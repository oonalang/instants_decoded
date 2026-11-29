.class public final LX/0Pwe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XjM;
.implements LX/0WoO;


# instance fields
.field public final synthetic A00:LX/0CzD;


# direct methods
.method public constructor <init>(LX/0CzD;)V
    .locals 0

    iput-object p1, p0, LX/0Pwe;->A00:LX/0CzD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ATd()V
    .locals 1

    invoke-virtual {p0}, LX/0Pwe;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Pwe;->ERL()V

    :cond_0
    return-void
.end method

.method public final E07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0R()Z
    .locals 2

    iget-object v0, p0, LX/0Pwe;->A00:LX/0CzD;

    iget-object v1, v0, LX/0CzD;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0x5e3e2fe0

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x24827942

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 3

    iget-object v0, p0, LX/0Pwe;->A00:LX/0CzD;

    iget-object v2, v0, LX/0CzD;->A03:LX/0LHJ;

    if-nez v2, :cond_0

    const-string v0, "commentsFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0CzD;->A0I:LX/0LCZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v0}, LX/0LHJ;->A00(LX/0LHJ;LX/0LCZ;Z)V

    return-void
.end method
