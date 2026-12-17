.class public final LX/0LZb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MXm;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0MXm;->A00:LX/0MXm;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0LZb;->A00:LX/0MXm;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0LZb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v14

    :goto_0
    const/4 v13, 0x0

    new-instance v8, LX/0lon;

    invoke-direct {v8, v1, v13}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    const-string v0, "+"

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0LZb;->A00:LX/0MXm;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    move-object/from16 v11, p6

    if-eqz v14, :cond_3

    if-eqz p7, :cond_3

    invoke-static {v7, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b5000d3311L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/0LZb;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v4, v13, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lon;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0oqZ;

    invoke-direct {v3, v13, v8, v6}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/00md;->A01:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_0

    const/16 v0, 0x21

    invoke-static {v3, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/020P;->A0n()LX/0MlR;

    move-result-object v21

    const-string v20, "ig_iab_sticky_footer_clicked"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v10, p4

    move-object/from16 v22, v7

    move-object/from16 v23, v16

    move-object/from16 v24, v10

    move-object/from16 v25, v20

    move-object/from16 v26, v11

    invoke-virtual/range {v21 .. v26}, LX/0MlR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v4, LX/0TAN;

    invoke-direct/range {v4 .. v13}, LX/0TAN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xc049

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04qP;

    move-object v15, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v4

    invoke-virtual/range {v13 .. v21}, LX/04qP;->A00(LX/00md;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v19, 0x0

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, LX/0MXm;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0lon;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
