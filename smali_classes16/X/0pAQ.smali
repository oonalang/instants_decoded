.class public final LX/0pAQ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0pAQ;->$t:I

    iput-object p1, p0, LX/0pAQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pAQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0pAQ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pAQ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0pAQ;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0pAQ;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0pAQ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Htz;

    iget-object v11, v5, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v10, LX/06ey;

    iget-object v4, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0Iz2;->A00(Lcom/instagram/feed/media/Media;)LX/075K;

    move-result-object v9

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object v14, v13

    invoke-static/range {v9 .. v14}, LX/0MnH;->A01(LX/075K;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8103be00101005L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/4 v7, 0x1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v6

    if-eqz v2, :cond_1

    sget-object v3, LX/0HHn;->A13:LX/0HHn;

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v6, v1, v3, v2, v7}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    :goto_0
    iget-object v3, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/075v;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v0, LX/0pAQ;->A00:I

    iget-object v0, v5, LX/0Htz;->A01:LX/0Uja;

    invoke-interface {v0, v3, v4, v2, v1}, LX/0Uja;->EcO(LX/075v;Lcom/instagram/feed/media/Media;LX/021P;I)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v6, v1, v2, v7}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0NId;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0ElA;

    iget-object v4, v3, LX/0ElA;->A02:LX/0Nar;

    iget-object v10, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v9, v0, LX/0pAQ;->A00:I

    iget-object v8, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0ElA;->A03:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0ElA;->A09:Z

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0ElA;->A07:Lkotlin/jvm/functions/Function1;

    :goto_2
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v4, v10, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v2, LX/0RtI;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v4, v2, LX/0RtI;->A01:LX/0Nar;

    iput-object v10, v2, LX/0RtI;->A03:Ljava/util/List;

    iput v9, v2, LX/0RtI;->A00:I

    iput-object v8, v2, LX/0RtI;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v2, LX/0RtI;->A08:Z

    iput-object v6, v2, LX/0RtI;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0RtI;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0RtI;->A04:Ljava/util/Map;

    iput-object v3, v2, LX/0RtI;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v4}, LX/0Mml;->A02(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x7f130010

    sget-object v2, LX/0Gl5;->A08:LX/0Gl5;

    new-instance v0, LX/0Eqt;

    invoke-direct {v0, v4, v2, v3}, LX/0Eqt;-><init>(LX/0Nar;LX/0Gl5;I)V

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_2
    invoke-static {v4}, LX/0Mml;->A00(LX/0Nar;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean v0, v0, LX/0ChC;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0Nar;->A0C:LX/0NB4;

    check-cast v2, LX/05K2;

    sget-object v0, LX/0Km3;->A0W:LX/01dE;

    invoke-static {v2, v0}, LX/05K2;->A00(LX/05K2;LX/01dE;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    new-instance v0, LX/0Epf;

    invoke-direct {v0, v4}, LX/0Epf;-><init>(LX/0Nar;)V

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/0I4e;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0F5R;

    iget-object v4, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ESD;

    iget-object v3, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C1I;

    iget-object v2, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0B3H;

    iget v2, v2, LX/0B3H;->A00:F

    invoke-static {v3, v4, v2}, LX/0MOe;->A00(LX/0C1I;LX/0ESD;F)I

    move-result v4

    iget v3, v0, LX/0pAQ;->A00:I

    div-int/lit8 v2, v3, 0x2

    sub-int/2addr v4, v2

    iget-object v0, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v5, v4, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Dnw;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v2, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0pAQ;->A00:I

    iget-object v0, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v7, v0, LX/05fl;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0Q1w;

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/0Q1w;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v3, v2, v1}, LX/0HTi;->A00(LX/0Q1w;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    invoke-interface {v3, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v3, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    sget-object v2, LX/0M6a;->A05:LX/0M6a;

    iget v1, v0, LX/0pAQ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wqq;

    invoke-static {v1, v2, v3}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0Wqq;Ljava/util/List;F)V

    iget-object v2, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v2, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0pAQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    check-cast v1, LX/0OAT;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Ikt;

    iget-object v2, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0EEc;

    iget-object v8, v2, LX/0EEc;->A01:LX/06bz;

    invoke-virtual {v1}, LX/0OAT;->B3r()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9, v3, v8}, LX/0Ikt;->A07(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    const-string v15, ""

    :cond_5
    iget-object v2, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dNa;

    sget-object v6, LX/0HHx;->A02:LX/0HHx;

    sget-object v5, LX/0XOV;->A0e:LX/0XOV;

    const/4 v11, 0x0

    sget-object v4, LX/0Gf0;->A02:LX/0Gf0;

    new-instance v13, LX/0Qhi;

    invoke-direct {v13, v2, v6, v5, v4}, LX/0Qhi;-><init>(LX/0dNa;LX/0HHx;LX/0XOV;LX/0Gf0;)V

    iget-object v2, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0FEM;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10, v11}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v8}, LX/0Ikt;->A08(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const-wide v2, 0x7ff9000000000001L

    invoke-static {v8, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v11, v2, v11, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    iget v2, v0, LX/0pAQ;->A00:I

    invoke-static {v3, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v17

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0JDQ;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2, v11}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    sget-object v2, LX/0dNa;->A04:LX/0dNa;

    new-instance v13, LX/0Qhi;

    invoke-direct {v13, v2, v6, v5, v4}, LX/0Qhi;-><init>(LX/0dNa;LX/0HHx;LX/0XOV;LX/0Gf0;)V

    iget-object v0, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0FEM;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v21, v0

    invoke-direct/range {v10 .. v21}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10, v11}, LX/0OAT;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v2, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UOz;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0pAQ;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0XhS;->A0G(LX/0UOz;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, Lcom/instagram/common/gallery/Medium;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Ktz;

    invoke-direct {v2, v5, v1, v3, v4}, LX/0Ktz;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/048x;

    iget-object v7, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v7, LX/02L2;

    iget-object v8, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget v9, v0, LX/0pAQ;->A00:I

    new-instance v4, LX/06Cw;

    invoke-direct/range {v4 .. v9}, LX/06Cw;-><init>(Landroid/content/Context;LX/048x;LX/02L2;Ljava/lang/Integer;I)V

    invoke-static {v4, v2}, LX/0Bnv;->A01(LX/04lj;Ljava/util/concurrent/Callable;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v2

    iget v3, v0, LX/0pAQ;->A00:I

    if-ne v2, v3, :cond_7

    iget-object v2, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DzH;

    iget-object v2, v2, LX/0DzH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v1, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_6

    iget-object v2, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DzH;

    iget-object v3, v2, LX/0DzH;->A0B:LX/10AB;

    iget-object v2, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_9
    check-cast v1, LX/0ywn;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v8, v1, LX/0Y0a;

    if-eqz v8, :cond_8

    move-object v2, v1

    check-cast v2, LX/0Y0a;

    iget-object v4, v2, LX/0Y0a;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A4i()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    iget-object v7, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0kDA;

    iget-object v3, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R5X;

    iget-object v2, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v4, v2, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v2, v3, LX/0R5X;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-le v3, v2, :cond_9

    move v3, v2

    :cond_9
    invoke-virtual {v7, v1, v4, v3}, LX/0kDA;->A00(LX/0ywn;Ljava/lang/String;I)LX/0pge;

    move-result-object v2

    iget-object v6, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v4

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v6, v4, v5}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iget v2, v0, LX/0pAQ;->A00:I

    invoke-static {v3, v2}, LX/0LRH;->A00(LX/0R5X;I)LX/0R5X;

    move-result-object v3

    iget-object v2, v3, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v2, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v9, v7, LX/0kDA;->A03:Z

    iput-object v2, v7, LX/0kDA;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0kDA;->A01()V

    if-eqz v8, :cond_0

    iget-object v2, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0Y0a;

    iget-object v0, v1, LX/0Y0a;->A00:Lcom/instagram/user/model/User;

    :goto_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0UOl;

    iget-object v1, v3, LX/0UOl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v5, v0, LX/0pAQ;->A00:I

    iget-object v4, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static/range {v0 .. v6}, LX/0UOl;->A04(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0UOl;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, LX/0cfh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v11, LX/0nQO;->A00:LX/0nQO;

    iget-object v6, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0H73;

    iget-object v4, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hBg;

    iget-object v3, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0hhq;

    iget v2, v0, LX/0pAQ;->A00:I

    iget-object v0, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    move v14, v2

    move-object v7, v5

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move-object v12, v0

    move-object v13, v6

    invoke-static/range {v7 .. v14}, LX/0nQO;->A03(LX/0H73;LX/0hBg;LX/0cfh;LX/0hhq;LX/0nQO;Ljava/lang/Object;Ljava/util/List;I)LX/0JyQ;

    move-result-object v1

    return-object v1

    :pswitch_c
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QEd;

    iget-object v2, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    iget v4, v0, LX/0pAQ;->A00:I

    iget-object v5, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JEx;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0QEd;->A00:LX/0N7e;

    iget-object v1, v3, LX/0N7e;->A0D:LX/10AB;

    iget-object v6, v5, LX/0JEx;->A00:LX/0RgH;

    invoke-interface {v1, v2, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0N7e;->A01:LX/0RtP;

    iget-object v2, v8, LX/0RtP;->A01:LX/0ILy;

    instance-of v1, v6, LX/0IHg;

    invoke-virtual {v2, v1}, LX/0ILy;->A0O(Z)V

    iget-object v3, v3, LX/0N7e;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v2, LX/0Hpn;

    invoke-direct {v2, v3, v1}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0PBg;

    invoke-virtual {v3, v1, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PBg;

    iget-object v1, v8, LX/0RtP;->A00:LX/06lg;

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v2, v5, LX/0JEx;->A01:Ljava/lang/CharSequence;

    iget-object v11, v5, LX/0MER;->A00:Ljava/lang/CharSequence;

    invoke-static {v8, v7, v6}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    const-string v3, ""

    :cond_b
    sget-object v7, LX/0LDo;->A03:LX/0LDo;

    invoke-static {v6}, LX/0RDc;->A00(LX/0RgH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "server_mode"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "position"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0pge;

    invoke-direct {v6, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "badge_count"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc4

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v6, v4, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v8, v9, v1}, LX/0PBg;->A00(LX/0LDo;LX/06ey;LX/0PBg;Ljava/util/Map;)V

    iget-object v1, v0, LX/0pAQ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const v2, 0x7f080aa8

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    sget-boolean v1, LX/0RBj;->A02:Z

    iget-object v2, v0, LX/0pAQ;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0NUG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBj;

    move-result-object v1

    iget-object v0, v5, LX/0JEx;->A00:LX/0RgH;

    invoke-virtual {v0, v2}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RBj;->A05(LX/0LJN;)V

    :cond_c
    const/16 v1, 0x8ab

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v1, LX/0hgx;

    invoke-direct {v1, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_d
    check-cast v1, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v4, v0, LX/0pAQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LLz;

    iget-object v11, v0, LX/0pAQ;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v11, Lcom/instagram/feed/media/Media;

    :try_start_1
    const v3, 0x23ac2390

    const-string v2, "itas-android"

    invoke-virtual {v11, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0pAQ;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    const v2, -0x72171b3b

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0L66;

    invoke-direct {v2, v3}, LX/0L66;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v4, LX/0LLz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_d
    iget-object v6, v0, LX/0pAQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget v10, v0, LX/0pAQ;->A00:I

    const-string v5, ""

    iget-object v4, v4, LX/0LLz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0lzW;

    invoke-direct {v2, v10}, LX/0lzW;-><init>(I)V

    new-instance v0, LX/0Olw;

    invoke-direct {v0, v3, v2, v4, v11}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, LX/0Olw;->AxW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v5, v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_e
    :try_start_3
    const/4 v3, 0x1

    new-instance v2, LX/0Ols;

    invoke-direct {v2, v5, v3}, LX/0Ols;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v2, v4, v11, v6}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v9, v1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v12, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v10, LX/0lqS;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v9, v1, v10, v0, v3}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "webview"

    if-eq v0, v7, :cond_f

    const-string v1, "lead_gen"

    :cond_f
    invoke-static {v4}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0kZl;->A07(Ljava/lang/String;)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0kJk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v5

    :try_start_4
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "feed_carousel_ciq_link_click_attribution"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
