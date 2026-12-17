.class public final LX/0dNO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0cZv;

.field public static final A03:LX/0dNO;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/0dLa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0cZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dNO;->A02:LX/0cZv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0dNO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dNO;->A00:Ljava/util/Set;

    iput-object v2, v1, LX/0dNO;->A01:LX/0dLa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0dNO;->A03:LX/0dNO;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0dNO;

    if-eqz v0, :cond_0

    check-cast p1, LX/0dNO;

    iget-object v1, p1, LX/0dNO;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0dNO;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0dNO;->A01:LX/0dLa;

    iget-object v0, p0, LX/0dNO;->A01:LX/0dLa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0dNO;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x5ed

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x29

    iget-object v0, p0, LX/0dNO;->A01:LX/0dLa;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
