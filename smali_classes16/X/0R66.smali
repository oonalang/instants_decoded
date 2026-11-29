.class public final LX/0R66;
.super LX/0R6W;
.source ""


# static fields
.field public static final A01:LX/0R66;

.field public static final A02:LX/0R66;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0R66;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0R66;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R66;->A02:LX/0R66;

    new-instance v1, LX/0R66;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0R66;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R66;->A01:LX/0R66;

    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-boolean v0, p0, LX/0R66;->A00:Z

    return v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/0R66;->A00:Z

    if-eqz v0, :cond_0

    const-string v0, "true"

    return-object v0

    :cond_0
    const-string v0, "false"

    return-object v0
.end method

.method public final GHV(LX/06dr;LX/0P97;)V
    .locals 1

    iget-boolean v0, p0, LX/0R66;->A00:Z

    invoke-virtual {p1, v0}, LX/06dr;->A1N(Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0R66;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0R66;->A00:Z

    check-cast p1, LX/0R66;

    iget-boolean v0, p1, LX/0R66;->A00:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0R66;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
