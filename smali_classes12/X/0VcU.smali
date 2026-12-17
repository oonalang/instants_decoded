.class public final LX/0VcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MT0;

.field public final synthetic A02:LX/0VbT;

.field public final synthetic A03:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public final synthetic A04:LX/0aH1;

.field public final synthetic A05:LX/0mb2;


# direct methods
.method public constructor <init>(LX/0MT0;LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0aH1;LX/0mb2;I)V
    .locals 0

    iput-object p4, p0, LX/0VcU;->A04:LX/0aH1;

    iput-object p1, p0, LX/0VcU;->A01:LX/0MT0;

    iput p6, p0, LX/0VcU;->A00:I

    iput-object p5, p0, LX/0VcU;->A05:LX/0mb2;

    iput-object p2, p0, LX/0VcU;->A02:LX/0VbT;

    iput-object p3, p0, LX/0VcU;->A03:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0VcU;->A04:LX/0aH1;

    invoke-static {v0}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v1, LX/0VcU;->A01:LX/0MT0;

    iget v0, v1, LX/0VcU;->A00:I

    iget-object v12, v1, LX/0VcU;->A05:LX/0mb2;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v13

    iget-object v15, v1, LX/0VcU;->A02:LX/0VbT;

    iget-object v0, v1, LX/0VcU;->A03:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v18

    iget-object v1, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, v14}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0URl;->A01(LX/0nAX;)LX/0VBJ;

    move-result-object v16

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v3

    invoke-static {v15}, LX/0URl;->A00(LX/0mmj;)LX/0aYk;

    move-result-object v1

    new-instance v2, LX/0RgW;

    invoke-direct {v2, v5}, LX/0RgW;-><init>(LX/0MT0;)V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-static/range {v6 .. v16}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RVp;->A00(LX/0maf;)LX/0RVp;

    move-result-object v1

    new-instance v0, LX/0RhY;

    invoke-direct {v0, v1, v2}, LX/0RhY;-><init>(LX/0RVp;LX/0RgW;)V

    invoke-interface {v4, v3, v0}, LX/0mji;->Fmi(LX/0mne;LX/0RhY;)V

    return-void

    :cond_0
    const-string v0, "Cannot push a new Screen without an existing bottom sheet."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
