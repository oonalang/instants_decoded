.class public final LX/0Rxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/000W;

.field public final synthetic A03:LX/0Ugi;

.field public final synthetic A04:LX/0HeQ;

.field public final synthetic A05:LX/0Ntk;

.field public final synthetic A06:LX/0MwG;

.field public final synthetic A07:LX/0Ueo;

.field public final synthetic A08:LX/0Udp;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:LX/14dz;

.field public final synthetic A0C:LX/05su;

.field public final synthetic A0D:LX/05su;

.field public final synthetic A0E:LX/05su;

.field public final synthetic A0F:LX/06lq;

.field public final synthetic A0G:LX/06lq;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/000W;LX/0Ugi;LX/0HeQ;LX/0Ntk;LX/0MwG;LX/0Ueo;LX/0Udp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/14dz;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;ZZ)V
    .locals 1

    iput-object p13, p0, LX/0Rxm;->A0C:LX/05su;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Rxm;->A0G:LX/06lq;

    iput-object p14, p0, LX/0Rxm;->A0E:LX/05su;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Rxm;->A0F:LX/06lq;

    iput-object p6, p0, LX/0Rxm;->A05:LX/0Ntk;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Rxm;->A0H:Z

    iput-object p7, p0, LX/0Rxm;->A06:LX/0MwG;

    iput-object p2, p0, LX/0Rxm;->A01:Landroid/content/Intent;

    iput-object p4, p0, LX/0Rxm;->A03:LX/0Ugi;

    iput-object p10, p0, LX/0Rxm;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Rxm;->A07:LX/0Ueo;

    iput-object p11, p0, LX/0Rxm;->A0A:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Rxm;->A0D:LX/05su;

    iput-object p1, p0, LX/0Rxm;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Rxm;->A02:LX/000W;

    iput-object p9, p0, LX/0Rxm;->A08:LX/0Udp;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Rxm;->A0I:Z

    iput-object p5, p0, LX/0Rxm;->A04:LX/0HeQ;

    iput-object p12, p0, LX/0Rxm;->A0B:LX/14dz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 27

    invoke-static/range {p1 .. p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Rxm;->A0C:LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    iget-object v10, v9, LX/0Rxm;->A0G:LX/06lq;

    const/4 v4, 0x0

    if-nez v1, :cond_4

    iget-object v1, v9, LX/0Rxm;->A0E:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v1, LX/05su;->A00:Z

    iget-boolean v1, v9, LX/0Rxm;->A0H:Z

    iget-object v8, v9, LX/0Rxm;->A01:Landroid/content/Intent;

    iget-object v6, v9, LX/0Rxm;->A03:LX/0Ugi;

    iget-object v0, v9, LX/0Rxm;->A07:LX/0Ueo;

    iget-object v5, v9, LX/0Rxm;->A0A:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    invoke-static {v8}, LX/0NVA;->A03(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0NVA;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    invoke-static {v0}, LX/0Ind;->A00(Lcom/facebook/browser/iabcontext/IABAdsContext;)Z

    move-result v1

    invoke-static {v6, v2, v1}, LX/0Iof;->A00(LX/0Ugi;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MXk;->A00:LX/0MXk;

    invoke-virtual {v0, v3, v5, v2, v1}, LX/0MXk;->A00(LX/0NFk;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iput-object v11, v10, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v7, v9, LX/0Rxm;->A0F:LX/06lq;

    iget-boolean v0, v9, LX/0Rxm;->A0I:Z

    invoke-static {v8, v10, v0}, LX/0MwG;->A00(Landroid/content/Intent;LX/06lq;Z)LX/0CTL;

    move-result-object v6

    iput-object v6, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/0Rxm;->A05:LX/0Ntk;

    iget-object v5, v0, LX/0Ntk;->A04:LX/0Igi;

    iget-object v3, v5, LX/0Igi;->A03:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DHN;

    const v0, 0xf7ff

    invoke-static {v11, v6, v1, v11, v0}, LX/0DHN;->A02(LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;I)LX/0DHN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v2, v5, LX/0Igi;->A03:LX/07qf;

    :cond_3
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/0DHN;

    const v20, 0xefff

    const/16 v19, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v4

    invoke-static/range {v11 .. v26}, LX/0DHN;->A00(LX/0Gib;LX/080n;LX/0CTL;LX/0DHN;LX/0Gra;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZZ)LX/0DHN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
