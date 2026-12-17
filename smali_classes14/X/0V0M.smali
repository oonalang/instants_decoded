.class public LX/0V0M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KTK;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    instance-of v0, p0, LX/0H41;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H41;

    iget-object v0, v0, LX/0H41;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A01()Z
    .locals 1

    instance-of v0, p0, LX/0H41;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H41;

    iget-object v0, v0, LX/0H41;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A02()Z
    .locals 1

    instance-of v0, p0, LX/0H41;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H41;

    iget-object v0, v0, LX/0H41;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
