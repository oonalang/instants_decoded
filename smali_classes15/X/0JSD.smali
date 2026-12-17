.class public final LX/0JSD;
.super LX/0JUB;
.source ""


# static fields
.field public static final A01:LX/0JSD;

.field public static final A02:LX/0JSD;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0JSD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JSD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JSD;->A02:LX/0JSD;

    new-instance v1, LX/0JSD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0JSD;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JSD;->A01:LX/0JSD;

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-boolean v0, p0, LX/0JSD;->A00:Z

    return v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0JSD;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "true"

    return-object v0

    :cond_0
    const-string v0, "false"

    return-object v0
.end method

.method public final G2t(LX/06dn;LX/0IY6;)V
    .locals 1

    iget-boolean v0, p0, LX/0JSD;->A00:Z

    invoke-virtual {p1, v0}, LX/06dn;->A1N(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0JSD;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0JSD;->A00:Z

    check-cast p1, LX/0JSD;

    iget-boolean v0, p1, LX/0JSD;->A00:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0JSD;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
