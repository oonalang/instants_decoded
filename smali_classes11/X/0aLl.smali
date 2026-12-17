.class public final LX/0aLl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdo;


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/05ES;

.field public final synthetic A03:LX/0Vmp;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05ES;LX/0Vmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0aLl;->A03:LX/0Vmp;

    iput-object p4, p0, LX/0aLl;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0aLl;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0aLl;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0aLl;->A02:LX/05ES;

    iput-object p1, p0, LX/0aLl;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Buo()LX/08IJ;
    .locals 1

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    return-object v0
.end method

.method public final bridge EMY()V
    .locals 0

    return-void
.end method

.method public final EaE(Ljava/util/List;)V
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0aLl;->A03:LX/0Vmp;

    iget-object v0, v4, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v5, v4, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RCi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Vmp;->A05:Ljava/util/Set;

    iget-object v1, v4, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v1, v0}, LX/0NVI;->A00(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v5}, LX/0NVJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07vm;

    move-result-object v1

    iget-object v6, v3, LX/0aLl;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0aLl;->A06:Ljava/lang/String;

    iget-object v4, v3, LX/0aLl;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/0NVE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/07vm;->A03(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v1, v0}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131fe1

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_0
    iget-object v13, v3, LX/0aLl;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/0aLl;->A06:Ljava/lang/String;

    iget-object v11, v3, LX/0aLl;->A01:Landroid/content/Context;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v2, v4}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, v5

    move-object v15, v8

    move/from16 v17, v10

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0NVE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final Eaz()V
    .locals 8

    iget-object v0, p0, LX/0aLl;->A03:LX/0Vmp;

    iget-object v2, v0, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Qj5;->A00:LX/06ey;

    sget-object v0, LX/0LLJ;->A03:LX/0LLJ;

    iget-object v4, p0, LX/0aLl;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0aLl;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0aLl;->A04:Ljava/lang/String;

    const-string v3, "tap"

    sget-object v7, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v0 .. v7}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0aLl;->A02:LX/05ES;

    invoke-static {v0, v2, v4}, LX/0NVF;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge Ehc(Lcom/instagram/common/gallery/Medium;LX/0CwH;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final FMR(I)V
    .locals 10

    iget v0, p0, LX/0aLl;->A00:I

    invoke-static {p1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iput p1, p0, LX/0aLl;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aLl;->A03:LX/0Vmp;

    iget-object v4, v0, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Qj5;->A00:LX/06ey;

    sget-object v2, LX/0LLJ;->A05:LX/0LLJ;

    iget-object v6, p0, LX/0aLl;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0aLl;->A05:Ljava/lang/String;

    const-string v1, "num_selected"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    iget-object v8, p0, LX/0aLl;->A04:Ljava/lang/String;

    const-string v5, "tap"

    invoke-static/range {v2 .. v9}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
