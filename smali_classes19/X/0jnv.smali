.class public final LX/0jnv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0jnv;

.field public static final A03:LX/0jnv;


# instance fields
.field public A00:LX/0cnu;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0cnu;->A01:LX/0cnu;

    new-instance v0, LX/0jnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0jnv;->A00:LX/0cnu;

    iput-object v2, v0, LX/0jnv;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0jnv;->A03:LX/0jnv;

    sget-object v2, LX/0cnu;->A06:LX/0cnu;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0jnv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0jnv;->A00:LX/0cnu;

    iput-object v1, v0, LX/0jnv;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0jnv;->A02:LX/0jnv;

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

    check-cast p1, LX/0jnv;

    iget-object v1, p0, LX/0jnv;->A00:LX/0cnu;

    iget-object v0, p1, LX/0jnv;->A00:LX/0cnu;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0jnv;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0jnv;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0jnv;->A00:LX/0cnu;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0jnv;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "meet"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "slice"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
