.class public final LX/0jjA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0jjA;

.field public static final A03:LX/0jjA;


# instance fields
.field public A00:LX/0coe;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0coe;->A01:LX/0coe;

    new-instance v0, LX/0jjA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0jjA;->A00:LX/0coe;

    iput-object v2, v0, LX/0jjA;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0jjA;->A03:LX/0jjA;

    sget-object v2, LX/0coe;->A06:LX/0coe;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0jjA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0jjA;->A00:LX/0coe;

    iput-object v1, v0, LX/0jjA;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0jjA;->A02:LX/0jjA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0jjA;

    iget-object v1, p0, LX/0jjA;->A00:LX/0coe;

    iget-object v0, p1, LX/0jjA;->A00:LX/0coe;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jjA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jjA;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0jjA;->A00:LX/0coe;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jjA;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "meet"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "slice"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
