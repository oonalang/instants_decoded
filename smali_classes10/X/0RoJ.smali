.class public final LX/0RoJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RoJ;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/06kz;
    .locals 1

    new-instance v0, LX/0RoJ;

    invoke-direct {v0, p0}, LX/0RoJ;-><init>(I)V

    invoke-static {v0, p1}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    iget v2, v2, LX/0RoJ;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v4, LX/0XZu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v1, LX/0geS;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/0XZu;->A01:LX/0WFw;

    if-eqz v1, :cond_3

    :cond_0
    sget-object v1, LX/0bIb;->A09:LX/0bIb;

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/0XZu;->A00:LX/0XDu;

    if-eqz v1, :cond_3

    :cond_1
    sget-object v1, LX/0bIb;->A06:LX/0bIb;

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/0XZu;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0XZu;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    :pswitch_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v13, Landroid/net/Uri;

    check-cast v4, LX/06F0;

    invoke-static {v0, v1, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0UCh;->A00:LX/0UCh;

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v13

    move-object v8, v1

    move-object v9, v4

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0UCh;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/06F0;Ljava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34715271

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x677461f4

    goto/16 :goto_b

    :pswitch_4
    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, LX/0DbG;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v1, v13}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0AMp;->A00:LX/0AMp;

    const/4 v4, 0x1

    new-instance v5, LX/01Z4;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v5, LX/01Z4;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v1, v5, LX/01Z4;->A05:LX/0DbG;

    iput-object v13, v5, LX/01Z4;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v5, LX/01Z4;->A00:J

    iput-object v10, v5, LX/01Z4;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v7, v5, LX/01Z4;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-boolean v4, v5, LX/01Z4;->A09:Z

    const/16 v4, 0x1f

    new-instance v6, LX/0Lhn;

    invoke-direct {v6, v5, v4}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/01Z4;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, v5, LX/01Z4;->A01:Landroid/graphics/Matrix;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/01Z4;->A00(LX/01Z4;)I

    move-result v4

    new-instance v8, LX/0BjN;

    invoke-direct {v8, v9, v0, v4}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f1369be

    invoke-virtual {v8, v0}, LX/0BjN;->A01(I)V

    const v0, 0x7f070096

    invoke-virtual {v8, v0}, LX/0BjN;->A02(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v0, v8, LX/0BjN;->A06:Ljava/lang/Integer;

    iput-wide v2, v8, LX/0BjN;->A03:J

    iput-object v10, v8, LX/0BjN;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Amc;

    invoke-direct {v0, v5}, LX/0Amc;-><init>(LX/01Z4;)V

    iput-object v0, v8, LX/0BjN;->A05:LX/0Amc;

    invoke-virtual {v8}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    iput-object v0, v5, LX/01Z4;->A03:LX/01Q0;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v5, LX/01Z4;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A1A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/0DbG;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f23bb4a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const v0, 0x3f3cb565

    invoke-static {v1, v0, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x25227784

    goto/16 :goto_b

    :pswitch_6
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v1, v3, 0x81

    const/16 v0, 0x80

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x36004ef0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const v0, 0x3f3cb565

    invoke-static {v1, v0, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x1a295475

    goto/16 :goto_b

    :pswitch_7
    check-cast v1, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_7

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x36717c34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x7f130493

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v7, 0x2

    const/4 v5, 0x0

    move-object v2, v13

    move-object v3, v1

    move v6, v0

    invoke-static/range {v2 .. v7}, LX/0MRL;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x3330177

    goto/16 :goto_b

    :pswitch_8
    check-cast v1, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_9

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2ab454ed

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    const v0, 0x7f130493

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    const/4 v7, 0x2

    const/4 v5, 0x0

    move-object v2, v13

    move-object v3, v1

    move v6, v0

    invoke-static/range {v2 .. v7}, LX/0MRL;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x7a7c9155

    goto/16 :goto_b

    :pswitch_9
    check-cast v0, LX/0eDB;

    check-cast v13, LX/14az;

    invoke-static {v4, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x4b9be5bd    # 2.0433786E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v7, v0, LX/0eDB;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0eDB;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v12}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v0, LX/0eDB;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x0

    const/16 v20, 0x1

    const/16 v16, 0x0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_e

    const v0, -0x2a0c2d40

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    const/16 v20, 0x0

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x23

    invoke-static {v7, v7, v0}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_d
    const/16 v19, 0x10

    const/16 v18, 0x38

    move-object v15, v3

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v20}, LX/0MFZ;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;LX/10AB;IIZ)V

    :goto_1
    invoke-static {v13, v12}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x5557f2e4

    goto/16 :goto_b

    :cond_e
    const v0, -0x2a0c3b0c

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v5, 0x38

    const/16 v6, 0xc

    const-wide/16 v7, 0x0

    move-object v1, v13

    invoke-static/range {v1 .. v8}, LX/0MKb;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_f
    const v0, -0x2a0c46ec

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v6, 0x38

    const/16 v7, 0x1c

    move-object v1, v13

    move v8, v12

    invoke-static/range {v1 .. v8}, LX/0MFZ;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;LX/06af;FIIZ)V

    goto :goto_1

    :pswitch_a
    check-cast v0, LX/0puL;

    check-cast v1, LX/0KUr;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x7216307d

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    and-int/lit8 v6, v3, 0x7e

    const/16 v7, 0xc

    const/4 v5, 0x0

    move-object v2, v13

    move-object v3, v0

    move-object v4, v1

    invoke-static/range {v2 .. v8}, LX/0GHw;->A00(LX/14az;LX/0puL;LX/0KUr;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x2091e1fd

    goto/16 :goto_b

    :pswitch_b
    check-cast v0, LX/0e1N;

    check-cast v1, LX/0KUr;

    check-cast v13, LX/14az;

    invoke-static {v4, v0}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v1}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x2474fe32

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_11
    iget-object v15, v0, LX/0e1N;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0KUr;->A0U:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v2, v0, LX/0C3v;->A01:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    float-to-int v2, v0

    iget-wide v0, v1, LX/0KUr;->A0D:J

    const/16 v18, 0x30

    const/16 v19, 0xc

    const/4 v14, 0x0

    const/16 v16, 0x0

    move/from16 v17, v2

    move-wide/from16 v20, v0

    invoke-static/range {v13 .. v22}, LX/0KIo;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x6d6a093a

    goto/16 :goto_b

    :pswitch_c
    check-cast v0, LX/0e1m;

    check-cast v1, LX/0KUr;

    invoke-static {v13, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    invoke-static {v0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x27b2c949

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v6, v0, LX/0e1m;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, v1, LX/0KUr;->A0U:LX/0C3w;

    iget-object v0, v0, LX/0C3w;->A02:LX/0C3v;

    iget-wide v2, v0, LX/0C3v;->A01:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    float-to-int v8, v0

    iget-wide v11, v1, LX/0KUr;->A0D:J

    const/16 v9, 0xc30

    const/4 v10, 0x4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/0KIo;->A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x1991dfee

    goto/16 :goto_b

    :pswitch_d
    check-cast v0, LX/0396;

    iget v3, v0, LX/0396;->A00:F

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_14

    invoke-static {v13, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v1

    :goto_2
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x5ba6148e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    const v0, 0x7f1334ba

    invoke-static {v13, v3, v0}, LX/0MRn;->A0U(LX/14az;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x6b2efeae

    goto/16 :goto_b

    :cond_14
    move v2, v1

    goto :goto_2

    :pswitch_e
    check-cast v0, LX/0396;

    iget v3, v0, LX/0396;->A00:F

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_16

    invoke-static {v13, v3}, LX/0247;->A07(LX/14az;F)I

    move-result v2

    or-int/2addr v2, v1

    :goto_3
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x1e5234e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    const v0, 0x7f133398

    invoke-static {v13, v3, v0}, LX/0MRn;->A0U(LX/14az;FI)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x42f8132c

    goto/16 :goto_b

    :cond_16
    move v2, v1

    goto :goto_3

    :pswitch_f
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x2c9d7c4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MLE;->A04(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x1a7b228b

    goto/16 :goto_b

    :pswitch_10
    check-cast v0, LX/0GIH;

    check-cast v1, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1a

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v3

    :goto_4
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_18

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_18
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v13, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x3481c44c    # -1.6661428E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v3, v0, LX/0GIH;->A0I:LX/06af;

    iget-object v2, v0, LX/0GIH;->A0F:Ljava/lang/String;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v4, v13

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move v8, v0

    invoke-static/range {v4 .. v9}, LX/0KPh;->A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x60eb6d96

    goto/16 :goto_b

    :cond_1a
    move v4, v3

    goto :goto_4

    :pswitch_11
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7bb0de14

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1b
    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/4 v0, 0x6

    invoke-static {v13, v1, v0}, LX/0222;->A1T(LX/14az;LX/0R3s;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x35fce7cb

    goto/16 :goto_b

    :pswitch_12
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_1c

    invoke-static {v13, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1c
    invoke-static {v1}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x68c37580

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    const/4 v15, 0x0

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v1}, LX/0211;->A04(I)I

    move-result v17

    const/16 v18, 0x4

    move/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/0MPu;->A02(LX/14az;LX/0R3s;LX/0CS5;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x2c78fb08

    goto/16 :goto_b

    :pswitch_13
    check-cast v0, LX/0DJg;

    check-cast v1, LX/09Ib;

    check-cast v13, LX/14az;

    invoke-static {v4, v0, v1}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x61d48ee5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v1, v1, LX/09Ib;->A04:LX/0DHR;

    and-int/lit8 v6, v3, 0xe

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v2, v13

    move-object v4, v1

    move-object v5, v0

    invoke-static/range {v2 .. v7}, LX/0LTF;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0DJg;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x3cf2569b

    goto/16 :goto_b

    :pswitch_14
    check-cast v0, LX/09Ib;

    check-cast v1, LX/06af;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_21

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v5

    :goto_5
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_1f

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1f
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v13, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x69e2e3ab

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v2, v0, LX/09Ib;->A08:Ljava/lang/String;

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v11, 0x16

    const/4 v6, 0x0

    move-object v5, v13

    move-object v7, v2

    move-object v8, v6

    move-object v9, v1

    move v10, v0

    move v12, v4

    invoke-static/range {v5 .. v12}, LX/0JJz;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x1b9f2596

    goto/16 :goto_b

    :cond_21
    move v3, v5

    goto :goto_5

    :pswitch_15
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x6a2a26c4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_22
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0MLE;->A07(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x41ee44f3

    goto/16 :goto_b

    :pswitch_16
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit16 v1, v2, 0x81

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x610d0072

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0MLE;->A08(LX/14az;LX/0R3s;LX/0CS5;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x34a76231

    goto/16 :goto_b

    :pswitch_17
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0u(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x4d5c4da0    # 2.3100467E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_24
    sget-object v1, LX/0364;->A02:LX/0R6V;

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x6171ed31

    goto/16 :goto_b

    :pswitch_18
    check-cast v0, LX/0575;

    iget-wide v2, v0, LX/0575;->A00:J

    check-cast v1, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v4, v1}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_27

    invoke-static {v13, v2, v3}, LX/0247;->A0R(LX/14az;J)I

    move-result v0

    or-int v4, v5, v0

    :goto_6
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_25

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_25
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x425d942

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    const v0, 0x7f080c14

    invoke-static {v13, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v6

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0211;->A09(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0220;->A0D(II)I

    move-result v7

    move-object v4, v13

    move-object v5, v1

    move-wide v8, v2

    invoke-static/range {v4 .. v9}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x68ad288c

    goto/16 :goto_b

    :cond_27
    move v4, v5

    goto :goto_6

    :pswitch_19
    check-cast v1, Ljava/lang/String;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_28

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_28
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x24b2751c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_29
    invoke-static {v13}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v13}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v6

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v5, v0, 0xe

    move-object v2, v13

    move-object v4, v1

    invoke-static/range {v2 .. v7}, LX/0MRo;->A2S(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x2a6e1e0a

    goto/16 :goto_b

    :pswitch_1a
    check-cast v0, LX/0Ibk;

    check-cast v1, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v4, Landroid/content/Context;

    invoke-static {v0, v1, v13, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    new-instance v2, LX/07Ev;

    invoke-direct {v2, v0, v3}, LX/07Ev;-><init>(LX/0Ibk;I)V

    invoke-static {v5, v2, v1}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v5

    :pswitch_1b
    check-cast v1, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2a

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2a
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x3a8cdce1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2b
    const v0, 0x7f132a47

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v13}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v7

    and-int/lit8 v6, v2, 0x70

    move-object v2, v13

    move-object v3, v1

    invoke-static/range {v2 .. v8}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x2a50fd1e

    goto/16 :goto_b

    :pswitch_1c
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2e

    invoke-static {v13, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v4, v5, v2

    :goto_7
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_2c

    invoke-static {v13, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2c
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v13, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2d

    const v2, 0x7940fca8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2d
    sget-object v2, LX/0MNC;->A03:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08OK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_30

    const/4 v2, 0x1

    if-eq v3, v2, :cond_31

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    move v4, v5

    goto :goto_7

    :cond_2f
    const v2, 0x7f080323

    goto :goto_8

    :cond_30
    const v2, 0x7f0802f5

    goto :goto_8

    :cond_31
    const v2, 0x7f0802ba

    :goto_8
    invoke-static {v13, v2}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v15

    if-eqz v3, :cond_33

    const/4 v2, 0x1

    if-eq v3, v2, :cond_32

    const v2, 0x7f1361c8

    :goto_9
    invoke-static {v13, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v14

    const/16 v2, 0x188

    invoke-static {v4, v2}, LX/0220;->A0C(II)I

    move-result v17

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7d16f0df

    goto/16 :goto_b

    :cond_32
    const v2, 0x7f1361c6

    goto :goto_9

    :cond_33
    const v2, 0x7f1361c7

    goto :goto_9

    :pswitch_1d
    check-cast v1, LX/0R3s;

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v1}, LX/0245;->A0w(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_34

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_34
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x14087aee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_35
    const v0, 0x7f134e60

    invoke-static {v13, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/0MRg;->A09(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v13}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v7

    and-int/lit8 v6, v2, 0x70

    move-object v2, v13

    move-object v3, v1

    invoke-static/range {v2 .. v8}, LX/0MRo;->A1D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x5d6f75f3

    goto :goto_b

    :pswitch_1e
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    check-cast v13, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_39

    invoke-static {v13, v5}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v3, v4, v2

    :goto_a
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_36

    invoke-static {v13, v0, v1}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_36
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v2

    invoke-static {v13, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x12169adf

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    const v2, 0x7f130ac5

    if-nez v5, :cond_38

    const v2, 0x7f130ac3

    :cond_38
    invoke-static {v13, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v19

    sget-object v14, LX/035R;->A06:LX/035R;

    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v3, v2, 0x380

    const v2, 0x30c00

    or-int/2addr v3, v2

    move/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v20}, LX/0MRo;->A2i(LX/14az;LX/035R;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x6d757d88

    :goto_b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_c

    :cond_39
    move v3, v4

    goto :goto_a

    :cond_3a
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_c

    :pswitch_1f
    invoke-static {v1}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    :cond_3b
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
