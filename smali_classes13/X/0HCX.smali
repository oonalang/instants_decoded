.class public final LX/0HCX;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0G2K;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/07xo;

.field public A05:LX/07xo;

.field public A06:LX/07xo;


# direct methods
.method public static final A00(LX/0QtS;LX/0HCX;LX/07xo;)V
    .locals 2

    iget-object v1, p1, LX/0HCX;->A02:LX/0G2K;

    iget-object v0, p1, LX/0HCX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0agS;->A01(Lcom/instagram/common/session/UserSession;LX/0G2K;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HCX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0G2K;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0HCX;->A02:LX/0G2K;

    invoke-static {v4}, LX/0agS;->A02(LX/0G2K;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, LX/0UvK;

    invoke-direct {v6}, LX/0UvK;-><init>()V

    return-object v6

    :cond_0
    iget-object v0, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v21

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v6

    sget-object v10, LX/0L5h;->A05:LX/0L5h;

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    const/16 v0, 0x34

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v5, v3}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget-object v0, v2, LX/0HCX;->A00:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    new-instance v0, LX/0NAs;

    invoke-direct {v0}, LX/0NAs;-><init>()V

    iget-boolean v1, v4, LX/0G2K;->A04:Z

    const v17, 0x7f082500

    move/from16 v20, v21

    if-eqz v1, :cond_1

    const v17, 0x7f0824f6

    move/from16 v20, v6

    :cond_1
    const/16 v3, 0x22

    new-instance v1, LX/0vol;

    invoke-direct {v1, v2, v3}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    const v18, 0x7f133b8e

    const v19, 0x7f0b2841

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0agS;->A00(LX/15xm;Lkotlin/jvm/functions/Function1;IIII)LX/0J8n;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NAs;->A04(LX/0WCB;)V

    const/16 v3, 0x23

    new-instance v1, LX/0vol;

    invoke-direct {v1, v2, v3}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    const v18, 0x7f082342

    const v19, 0x7f131936

    const v20, 0x7f0b283f

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0agS;->A00(LX/15xm;Lkotlin/jvm/functions/Function1;IIII)LX/0J8n;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NAs;->A04(LX/0WCB;)V

    const/16 v3, 0x24

    new-instance v1, LX/0vol;

    invoke-direct {v1, v2, v3}, LX/0vol;-><init>(Ljava/lang/Object;I)V

    const v18, 0x7f0823c6

    const v19, 0x7f13597a

    const v20, 0x7f0b2846

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, LX/0agS;->A00(LX/15xm;Lkotlin/jvm/functions/Function1;IIII)LX/0J8n;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v13, v0, LX/0NAs;->A00:Ljava/util/List;

    new-instance v6, LX/0J8n;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6
.end method
