.class public final LX/0HPF;
.super LX/01za;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01za;-><init>()V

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

    sget-object v0, LX/03lt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lt;

    invoke-virtual {v0}, LX/03lt;->A00()V

    return-void
.end method

.method public final A07()Z
    .locals 1

    sget-object v0, LX/03lt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lt;

    invoke-virtual {v0}, LX/03lt;->A01()V

    const/4 v0, 0x1

    return v0
.end method
