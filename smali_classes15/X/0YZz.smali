.class public final LX/0YZz;
.super LX/0aSr;
.source ""


# instance fields
.field public A00:LX/0YVk;

.field public A01:LX/0YVk;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aSr;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0QE1;
    .locals 1

    invoke-virtual {p0}, LX/0YZz;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YZz;->A00:LX/0YVk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YVk;->A01:LX/0QE1;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0QE1;->A04:LX/0QE1;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/0QE1;->A03:LX/0QE1;

    return-object v0
.end method

.method public final A01()Z
    .locals 4

    iget-object v3, p0, LX/0YZz;->A00:LX/0YVk;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0YZz;->A01:LX/0YVk;

    if-eqz v2, :cond_0

    invoke-static {v3, v2}, LX/0ebf;->A00(LX/0a1n;LX/0a1n;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    move-object v2, v3

    :cond_1
    iget-object v0, p0, LX/0YZz;->A00:LX/0YVk;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
