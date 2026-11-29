.class public final LX/0vAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A02:LX/0vAg;


# instance fields
.field public A00:LX/0bIf;

.field public A01:LX/0bIf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0bIf;->A02:LX/0bIf;

    new-instance v1, LX/0vAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vAg;->A01:LX/0bIf;

    iput-object v0, v1, LX/0vAg;->A00:LX/0bIf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0vAg;->A02:LX/0vAg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0vAg;

    iget-object v1, p1, LX/0vAg;->A01:LX/0bIf;

    iget-object v0, p0, LX/0vAg;->A01:LX/0bIf;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0vAg;->A00:LX/0bIf;

    iget-object v0, p0, LX/0vAg;->A00:LX/0bIf;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vAg;->A01:LX/0bIf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0vAg;->A00:LX/0bIf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0vAg;->A01:LX/0bIf;

    iget-object v0, p0, LX/0vAg;->A00:LX/0bIf;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JsonSetter.Value(valueNulls=%s,contentNulls=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
