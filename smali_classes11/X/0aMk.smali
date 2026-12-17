.class public final LX/0aMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/05ES;

.field public final synthetic A02:LX/0Vmp;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05ES;LX/0Vmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0aMk;->A02:LX/0Vmp;

    iput-object p4, p0, LX/0aMk;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0aMk;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0aMk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0aMk;->A01:LX/05ES;

    iput-object p1, p0, LX/0aMk;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2f(LX/0DH2;LX/06H2;Ljava/util/List;JZ)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0aMk;->A02:LX/0Vmp;

    iget-object v10, v2, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0Qj5;->A00:LX/06ey;

    sget-object v8, LX/0LLJ;->A04:LX/0LLJ;

    iget-object v12, v4, LX/0aMk;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0aMk;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "num_photos"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v5, "action_type"

    const-string v0, "add"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v7, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v15

    iget-object v14, v4, LX/0aMk;->A03:Ljava/lang/String;

    const-string v11, "tap"

    invoke-static/range {v8 .. v15}, LX/0Qj5;->A00(LX/0LLJ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v10}, LX/0RCi;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v20, p6

    if-eqz v0, :cond_6

    iget-object v8, v4, LX/0aMk;->A01:LX/05ES;

    sget-object v0, LX/0Vmp;->A05:Ljava/util/Set;

    iget-object v4, v2, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v4, v0}, LX/0NVI;->A00(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-boolean v0, v2, LX/0Vmp;->A04:Z

    if-nez v0, :cond_1

    iput-boolean v6, v2, LX/0Vmp;->A04:Z

    iget-object v7, v2, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, LX/00mA;->A06:LX/00mA;

    const/4 v5, 0x0

    const/16 v4, 0x18

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, v2, v5, v4}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v7, v0}, LX/0DjS;->A01(LX/00mA;LX/000W;LX/10AB;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iget-object v15, v2, LX/0Vmp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0NVJ;->A00(Lcom/instagram/common/session/UserSession;)LX/07vm;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    iput-object v8, v2, LX/0Vmp;->A03:LX/05ES;

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    iget-object v9, v2, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v9}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    new-instance v0, LX/0ZaX;

    invoke-direct {v0, v1, v8, v4, v2}, LX/0ZaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    :cond_2
    iget-object v8, v2, LX/0Vmp;->A02:LX/02KV;

    invoke-static {v15, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8211fa00131f45L

    invoke-static {v4, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-gtz v4, :cond_5

    const-wide/16 v0, 0x7d0

    :cond_3
    :goto_0
    const/16 v10, 0x1b

    new-instance v4, LX/0jmO;

    invoke-direct {v4, v10, v6, v7, v5}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v0, v1}, LX/02KV;->A0j(Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v9}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    const/16 v1, 0x4c

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, v2, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/0NVE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, LX/07vm;->A03(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v10, 0x2710

    cmp-long v4, v0, v10

    if-lez v4, :cond_3

    const-wide/16 v0, 0x2710

    goto :goto_0

    :cond_6
    iget-object v1, v2, LX/0Vmp;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/0573;

    invoke-direct {v5, v1, v6}, LX/0573;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f131fe1

    invoke-static {v1, v5, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    invoke-static {v5}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :goto_1
    iget-object v4, v4, LX/0aMk;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v5, v2}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v10

    move-object v6, v13

    move-object v7, v12

    move-object v8, v3

    move-object v9, v0

    move/from16 v10, v20

    invoke-static/range {v4 .. v10}, LX/0NVE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_1
.end method
