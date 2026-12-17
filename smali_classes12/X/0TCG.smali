.class public final LX/0TCG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCG;->A00:LX/0TCG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DVK;Ljava/lang/String;Ljava/lang/String;Z)LX/0OPp;
    .locals 29

    move-object/from16 v7, p1

    move-object/from16 v13, p4

    invoke-static {v7, v13}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811550003a762aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_13

    move/from16 v28, p6

    if-eqz p6, :cond_12

    const/16 v0, 0xd9

    :goto_0
    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v6, v0}, LX/0FUl;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v7, v6, v4}, LX/0FUl;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_13

    :cond_0
    move-object/from16 v8, p3

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v1

    const v0, -0x1ae0c112

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-eqz v2, :cond_10

    const-wide v0, 0x811550005a7637L

    :goto_2
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_f

    const-wide v0, 0x811550005c7639L

    :goto_3
    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {v6}, LX/0mg3;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVF;

    move-result-object v9

    :cond_3
    const v0, 0x27d77aeb

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x2eaded

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xb5

    invoke-static {v3, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    const/16 v0, 0xe6

    invoke-static {v3, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v26, :cond_b

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_4
    const/16 v0, 0x1ea

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nJG;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move-object/from16 v1, p5

    if-eqz p5, :cond_5

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v1}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v12}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_a

    sget-object v17, LX/0AeH;->A07:LX/0AeH;

    :goto_5
    if-eqz v14, :cond_9

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v10, LX/06Mn;

    move-object/from16 v20, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v18, v3

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v25}, LX/06Mn;-><init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0xc

    new-instance v12, LX/0Sum;

    invoke-direct {v12, v8, v9, v0, v2}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x10

    new-instance v11, LX/0Tba;

    invoke-direct {v11, v8, v9, v0, v2}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x19

    new-instance v2, LX/0RoM;

    invoke-direct {v2, v0, v6, v7}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0Tdc;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v28}, LX/0Tdc;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DVK;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x4

    new-instance v8, LX/0iql;

    invoke-direct {v8, v7, v0}, LX/0iql;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v1, LX/0jmN;

    invoke-direct {v1, v13, v7, v6, v10}, LX/0jmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x6

    new-instance v0, LX/0Stl;

    invoke-direct {v0, v14, v6, v10}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0NsT;

    invoke-direct {v6, v7, v13}, LX/0NsT;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x13

    new-instance v14, LX/0QlC;

    invoke-direct {v14, v2, v7}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x36

    new-instance v10, LX/0Tav;

    invoke-direct {v10, v9, v7}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    if-eqz v15, :cond_8

    new-instance v7, LX/0OYi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0OYi;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/0OYi;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0G1M;

    invoke-direct {v11, v5, v12}, LX/0G1M;-><init>(ZLjava/util/List;)V

    invoke-static {v11}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v7, LX/0OYi;->A02:LX/07qf;

    invoke-static {v11}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v11

    iput-object v11, v7, LX/0OYi;->A03:LX/07qh;

    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v11, v7, LX/0OYi;->A04:Z

    if-nez v11, :cond_6

    iput-boolean v4, v7, LX/0OYi;->A04:Z

    iget-object v11, v7, LX/0OYi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    iget-object v11, v7, LX/0OYi;->A02:LX/07qf;

    if-eqz v15, :cond_7

    invoke-static {v15}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    new-instance v4, LX/0G1M;

    invoke-direct {v4, v5, v12}, LX/0G1M;-><init>(ZLjava/util/List;)V

    invoke-interface {v11, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    :goto_7
    new-instance v4, LX/0TdA;

    invoke-direct {v4, v13, v10, v7, v14}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0OPp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0OPp;->A00:LX/0OYi;

    iput-object v4, v13, LX/0OPp;->A03:LX/10AB;

    iput-object v3, v13, LX/0OPp;->A02:LX/10AB;

    iput-object v3, v13, LX/0OPp;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    const/16 v11, 0x8

    new-instance v10, LX/0QfQ;

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object v14, v8

    invoke-direct/range {v10 .. v18}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OPp;->A00:LX/0OYi;

    iput-object v4, v1, LX/0OPp;->A03:LX/10AB;

    iput-object v10, v1, LX/0OPp;->A02:LX/10AB;

    iput-object v0, v1, LX/0OPp;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    new-instance v5, LX/0G1M;

    invoke-direct {v5, v4, v12}, LX/0G1M;-><init>(ZLjava/util/List;)V

    invoke-interface {v11, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v11, v7, LX/0OYi;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x1d

    new-instance v4, LX/0oue;

    invoke-direct {v4, v7, v5}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_a
    sget-object v17, LX/0AeH;->A02:LX/0AeH;

    goto/16 :goto_5

    :cond_b
    if-eqz v11, :cond_e

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v12, :cond_c

    const-string/jumbo v1, "reel"

    :goto_8
    const/16 v0, 0x25

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v0, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_4

    :cond_c
    if-eqz v1, :cond_d

    const-string/jumbo v1, "tv"

    goto :goto_8

    :cond_d
    const-string/jumbo v1, "p"

    goto :goto_8

    :cond_e
    move-object/from16 v26, v10

    goto/16 :goto_4

    :cond_f
    const-wide v0, 0x811550005b7638L

    goto/16 :goto_3

    :cond_10
    const-wide v0, 0x81155000597636L

    goto/16 :goto_2

    :cond_11
    invoke-static {v7, v6}, LX/0UFo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0xd7

    goto/16 :goto_0

    :cond_13
    return-object v9
.end method
