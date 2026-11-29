.class public final LX/0UL3;
.super LX/01yy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01yy;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public final A06()V
    .locals 1

    sget-object v0, LX/03lu;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lu;

    invoke-virtual {v0}, LX/03lu;->A00()V

    return-void
.end method

.method public final A07()Z
    .locals 1

    sget-object v0, LX/03lu;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lu;

    invoke-virtual {v0}, LX/03lu;->A01()V

    const/4 v0, 0x1

    return v0
.end method
