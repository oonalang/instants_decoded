.class public final LX/09mb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Axk;


# instance fields
.field public final synthetic A00:LX/08xz;

.field public final synthetic A01:LX/0Ium;


# direct methods
.method public constructor <init>(LX/08xz;LX/0Ium;)V
    .locals 0

    iput-object p1, p0, LX/09mb;->A00:LX/08xz;

    iput-object p2, p0, LX/09mb;->A01:LX/0Ium;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 2

    iget-object v1, p0, LX/09mb;->A01:LX/0Ium;

    const-string v0, "FbBPLCrossPostingSettingDataProvider - Fetch failed"

    invoke-interface {v1, v0}, LX/0Ium;->EqH(Ljava/lang/String;)V

    return-void
.end method

.method public final FSW(LX/01Yv;)V
    .locals 4

    iget-object v1, p0, LX/09mb;->A00:LX/08xz;

    sget-object v0, LX/05Ia;->A03:LX/05Ia;

    invoke-static {v0, p1}, LX/08xz;->A00(LX/05Ia;LX/01Yv;)Z

    move-result v2

    iget-object v3, v1, LX/08xz;->A01:LX/04ko;

    iget-object v0, v3, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PREFERENCE_CREATOR_FEED_BPL_AUTO_XPOSTING"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v0, LX/05Ia;->A05:LX/05Ia;

    invoke-static {v0, p1}, LX/08xz;->A00(LX/05Ia;LX/01Yv;)Z

    move-result v2

    iget-object v0, v3, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PREFERENCE_CREATOR_STORY_BPL_AUTO_XPOSTING"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    sget-object v0, LX/05Ia;->A04:LX/05Ia;

    invoke-static {v0, p1}, LX/08xz;->A00(LX/05Ia;LX/01Yv;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/04ko;->A02(Z)V

    iget-object v0, p0, LX/09mb;->A01:LX/0Ium;

    invoke-interface {v0}, LX/0Ium;->onSuccess()V

    return-void
.end method
