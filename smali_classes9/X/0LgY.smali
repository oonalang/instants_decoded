.class public final LX/0LgY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A03:LX/0jEO;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0LgY;)V
    .locals 37

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0LgY;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0LgY;->A08:Z

    if-nez v0, :cond_0

    iget-object v7, v5, LX/0LgY;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0LgY;->A04:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    sget-object v0, LX/0PHV;->A03:LX/0PHV;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0LgY;->A08:Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v3, v5, LX/0LgY;->A03:LX/0jEO;

    iget-object v0, v3, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v2, LX/0ihy;

    invoke-direct {v2, v0, v13}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const-string v30, "app_ads_hscroll"

    const/4 v10, 0x0

    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/4 v12, -0x1

    new-instance v8, LX/0mG8;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget v1, v5, LX/0LgY;->A01:I

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v0, LX/0is1;

    move-object/from16 v26, v8

    move-object/from16 v29, v10

    move/from16 v32, v12

    move/from16 v33, v1

    move/from16 v34, v4

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 p0, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v37}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    iput v13, v5, LX/0LgY;->A01:I

    invoke-interface {v6, v0}, LX/15zu;->FlE(LX/0is1;)V

    iget v2, v5, LX/0LgY;->A00:F

    iget-boolean v0, v5, LX/0LgY;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0LgY;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v0

    invoke-interface {v0, v2, v13}, LX/15zu;->GSk(FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-boolean v0, p0, LX/0LgY;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0LgY;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01K6;->A0p(LX/14dz;)LX/15zu;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, LX/15zu;->GSk(FI)V

    iget-boolean v0, p0, LX/0LgY;->A08:Z

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/15zu;->isPlaying()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0LgY;->A08:Z

    if-eqz v0, :cond_2

    const-string v0, "app_ads_hscroll_inactive"

    invoke-interface {v3, v0, v2}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
