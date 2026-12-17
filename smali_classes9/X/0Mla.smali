.class public final LX/0Mla;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:LX/0jEO;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:F


# direct methods
.method public static final A00(LX/0Mla;)V
    .locals 35

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Mla;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, v3, LX/0Mla;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0Mla;->A02:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v4

    invoke-interface {v4}, LX/15zu;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, v3, LX/0Mla;->A01:LX/0jEO;

    iget-object v0, v2, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v1, LX/0ihy;

    invoke-direct {v1, v0, v11}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const-string v28, "qna_cmc_snippet"

    const/4 v8, 0x0

    sget-object v7, LX/0lr0;->A00:LX/14Az;

    const/4 v10, -0x1

    const/16 v32, 0x1

    new-instance v6, LX/0mG8;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    invoke-direct/range {v6 .. v27}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    const/high16 v29, 0x3f800000    # 1.0f

    new-instance v0, LX/0is1;

    move-object/from16 v24, v6

    move-object/from16 v27, v8

    move/from16 v30, v10

    move/from16 v31, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 p0, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    invoke-direct/range {v22 .. v35}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v4, v0}, LX/15zu;->FlE(LX/0is1;)V

    iget v2, v3, LX/0Mla;->A06:F

    iget-boolean v0, v3, LX/0Mla;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Mla;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v0

    invoke-interface {v0, v2, v11}, LX/15zu;->GSk(FI)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Mla;)V
    .locals 2

    iget-boolean v0, p0, LX/0Mla;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Mla;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v0

    invoke-interface {v0}, LX/15zu;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object p0

    const-string v1, "qna_cmc_unmount"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0Mla;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Mla;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mla;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v1, p0, LX/0Mla;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v1

    const-string v0, "qna_cmc_release"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(FZ)V
    .locals 2

    iget-boolean v0, p0, LX/0Mla;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Mla;->A04:Z

    if-ne v0, p2, :cond_1

    if-eqz p2, :cond_0

    iget v0, p0, LX/0Mla;->A06:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/0Mla;->A06:F

    iget-object v1, p0, LX/0Mla;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/15zu;->GSk(FI)V

    :cond_0
    return-void

    :cond_1
    iput-boolean p2, p0, LX/0Mla;->A04:Z

    iput p1, p0, LX/0Mla;->A06:F

    if-eqz p2, :cond_2

    invoke-static {p0}, LX/0Mla;->A00(LX/0Mla;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0Mla;->A01(LX/0Mla;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Mla;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Mla;->A01:LX/0jEO;

    check-cast p1, LX/0Mla;

    iget-object v0, p1, LX/0Mla;->A01:LX/0jEO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Mla;->A01:LX/0jEO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
