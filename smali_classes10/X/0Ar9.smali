.class public final LX/0Ar9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Tb9;

.field public A01:LX/0SxM;

.field public A02:LX/0TbB;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v4, LX/0NDE;->A00:LX/0NDE;

    sget-object v3, LX/0NDF;->A00:LX/0NDF;

    sget-object v2, LX/0NDN;->A00:LX/0NDN;

    const/16 v1, 0x158

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Ar9;->A00:LX/0Tb9;

    iput-object v3, p0, LX/0Ar9;->A01:LX/0SxM;

    iput-object v2, p0, LX/0Ar9;->A02:LX/0TbB;

    iput-object v0, p0, LX/0Ar9;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ar9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ar9;

    iget-object v1, p0, LX/0Ar9;->A00:LX/0Tb9;

    iget-object v0, p1, LX/0Ar9;->A00:LX/0Tb9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ar9;->A01:LX/0SxM;

    iget-object v0, p1, LX/0Ar9;->A01:LX/0SxM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ar9;->A02:LX/0TbB;

    iget-object v0, p1, LX/0Ar9;->A02:LX/0TbB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ar9;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0Ar9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ar9;->A00:LX/0Tb9;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Ar9;->A01:LX/0SxM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ar9;->A02:LX/0TbB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ar9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
