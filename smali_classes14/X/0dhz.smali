.class public final LX/0dhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrf;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/05N2;

.field public final synthetic A02:LX/0bKM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05N2;LX/0bKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0dhz;->A02:LX/0bKM;

    iput-object p4, p0, LX/0dhz;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0dhz;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0dhz;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0dhz;->A01:LX/05N2;

    iput-object p1, p0, LX/0dhz;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GHH(LX/08EG;LX/08Hw;Ljava/util/List;JZ)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0dhz;->A02:LX/0bKM;

    iget-object v12, v2, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0YnJ;->A00:LX/06fb;

    sget-object v10, LX/0S6n;->A04:LX/0S6n;

    iget-object v14, v4, LX/0dhz;->A05:Ljava/lang/String;

    iget-object v15, v4, LX/0dhz;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_photos"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    const-string v1, "action_type"

    const-string v0, "add"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v7, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v17

    iget-object v0, v4, LX/0dhz;->A03:Ljava/lang/String;

    const-string/jumbo v13, "tap"

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/0YnJ;->A00(LX/0S6n;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81121f0012664cL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v17, p6

    if-eqz v0, :cond_6

    iget-object v9, v4, LX/0dhz;->A01:LX/05N2;

    sget-object v0, LX/0bKM;->A05:Ljava/util/Set;

    iget-object v1, v2, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v1, v0}, LX/0UnD;->A00(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-boolean v0, v2, LX/0bKM;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v6, v2, LX/0bKM;->A04:Z

    iget-object v7, v2, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/00lk;->A06:LX/00lk;

    const/4 v4, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, v2, v4, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v7, v0}, LX/04dC;->A01(LX/00lk;LX/000W;LX/07xo;)LX/0cjO;

    :cond_1
    iget-object v10, v2, LX/0bKM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0UnH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Zze;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v6

    iput-object v9, v2, LX/0bKM;->A03:LX/05N2;

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v11, v2, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v11}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v4

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    new-instance v0, LX/0Ocf;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0Ocf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, LX/0jdG;->A0U(LX/107y;)V

    :cond_2
    iget-object v9, v2, LX/0bKM;->A02:LX/018W;

    invoke-static {v10, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x82121f00131f95L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v4, v0, v12

    if-gtz v4, :cond_5

    const-wide/16 v0, 0x7d0

    :cond_3
    :goto_0
    const/16 v5, 0x1e

    new-instance v4, LX/0iA6;

    invoke-direct {v4, v5, v7, v8, v6}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4, v0, v1}, LX/018W;->A0h(Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v11}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    const/16 v1, 0xa7

    new-instance v0, LX/0jAI;

    invoke-direct {v0, v2, v1}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    move-object v13, v15

    move-object v15, v3

    move-object/from16 v16, v0

    move-object v12, v10

    invoke-static/range {v11 .. v17}, LX/0UmV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/05sv;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, LX/0Zze;->A03(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v12, 0x2710

    cmp-long v4, v0, v12

    if-lez v4, :cond_3

    const-wide/16 v0, 0x2710

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/0bKM;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/0242;

    invoke-direct {v5, v1, v6}, LX/0242;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131fc8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0242;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :goto_1
    iget-object v4, v4, LX/0dhz;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0aBL;

    invoke-direct {v0, v1, v5, v2}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v12

    move-object v6, v15

    move-object v7, v14

    move-object v8, v3

    move-object v9, v0

    move/from16 v10, v17

    invoke-static/range {v4 .. v10}, LX/0UmV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method
