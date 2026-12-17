.class public final LX/02r4;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ua8;

.field public A03:LX/03Rl;

.field public A04:LX/07oo;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ua8;LX/03Rl;LX/07oo;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/16 v1, 0x2fc

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02r4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/02r4;->A03:LX/03Rl;

    iput-object p1, p0, LX/02r4;->A00:LX/06ey;

    iput-object p5, p0, LX/02r4;->A04:LX/07oo;

    iput-object p6, p0, LX/02r4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/02r4;->A02:LX/0Ua8;

    iput-object v0, p0, LX/02r4;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/04CK;->A00(Landroid/view/ViewGroup;)LX/00v3;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/05Jz;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 19

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    check-cast v2, LX/05Jz;

    check-cast v15, LX/00v3;

    const/4 v1, 0x0

    invoke-static {v1, v2, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, p0

    iget-object v0, v4, LX/02r4;->A03:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v2, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    const v0, -0x7e9049e6

    const-string v5, "itas-android"

    invoke-static {v3, v5, v0, v1}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget-object v13, v4, LX/02r4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/02r4;->A00:LX/06ey;

    iget-object v3, v4, LX/02r4;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, LX/02r4;->A04:LX/07oo;

    iget-object v0, v4, LX/02r4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v13, v12, v3}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3bda81c8

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v7, LX/01PE;

    invoke-direct {v7, v0}, LX/01PE;-><init>(LX/06cn;)V

    iget-object v4, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/05Jz;->A02:Ljava/lang/String;

    invoke-static {v12, v7, v15, v4, v0}, LX/00v3;->A03(LX/06ey;LX/01PE;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v12, v9, v8, v15, v2}, LX/00v3;->A02(LX/06ey;LX/0Ua8;LX/07oo;LX/00v3;LX/05Jz;)V

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v15, LX/00v3;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_2

    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    iget-object v4, v15, LX/00v3;->A00:Landroid/content/Context;

    const v0, 0x7f1337f0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x1a

    new-instance v0, LX/04wR;

    invoke-direct {v0, v8, v2, v4}, LX/04wR;-><init>(LX/07oo;LX/05Jz;I)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x1f3386dc

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_0
    iget-object v4, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget-object v2, v15, LX/00v3;->A03:Landroid/widget/ImageView;

    const v0, 0x4343fb42

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v15, LX/00v3;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f77c298

    :goto_1
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_1
    const v0, -0x6664b0c0

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x1e3147b2

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/01KZ;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/04CL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/00v3;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KZ;LX/00v3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v15, LX/00v3;->A03:Landroid/widget/ImageView;

    const v0, 0x1416596c    # 7.5907E-27f

    goto :goto_1

    :cond_2
    const v0, 0x2b9ecdd6

    invoke-static {v7, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-object v13, v4, LX/02r4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/02r4;->A00:LX/06ey;

    iget-object v6, v4, LX/02r4;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/02r4;->A04:LX/07oo;

    iget-object v0, v4, LX/02r4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v7, v13, v12, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    const v0, -0x5d69272a

    const-string v7, "itas-android"

    invoke-virtual {v8, v7, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v4, LX/01PE;

    invoke-direct {v4, v0}, LX/01PE;-><init>(LX/06cn;)V

    iget-object v3, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/05Jz;->A02:Ljava/lang/String;

    invoke-static {v12, v4, v15, v3, v0}, LX/00v3;->A03(LX/06ey;LX/01PE;LX/00v3;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, -0x5d687ffc

    invoke-static {v8, v7, v0, v1}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v0, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v11, "\ud83d\udc4b"

    if-ne v0, v4, :cond_6

    sget-object v3, LX/03Vh;->A03:LX/03Vh;

    const v0, -0x64dc52db    # -1.353899E-22f

    invoke-interface {v10, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/03Vh;->A05:LX/03Vh;

    if-ne v3, v0, :cond_6

    iget-object v9, v15, LX/00v3;->A07:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133ea7

    invoke-static {v3, v11, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5e12bfc5

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x7

    new-instance v0, LX/04wO;

    invoke-direct {v0, v3, v5, v2, v15}, LX/04wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    iget-object v3, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    if-eq v3, v4, :cond_5

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v3, v0, :cond_5

    const v0, -0x1e3147b2

    invoke-virtual {v8, v7, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v7, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/01KZ;

    invoke-direct {v14, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/05Jz;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, LX/04CL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/00v3;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KZ;LX/00v3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v15, LX/00v3;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, -0x5baca234

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-object v3, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    iget-object v1, v15, LX/00v3;->A03:Landroid/widget/ImageView;

    const v0, 0x11967ab4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v1, v15, LX/00v3;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, -0x5f73c862

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v15, LX/00v3;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, -0x3e6fb714

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v15, LX/00v3;->A01:Landroid/view/View;

    const/16 v1, 0x1c

    new-instance v0, LX/04wR;

    invoke-direct {v0, v5, v2, v1}, LX/04wR;-><init>(LX/07oo;LX/05Jz;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v3, v15, LX/00v3;->A03:Landroid/widget/ImageView;

    const v0, 0x48c008ba

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x1b

    new-instance v0, LX/04wR;

    invoke-direct {v0, v5, v2, v1}, LX/04wR;-><init>(LX/07oo;LX/05Jz;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v3, v15, LX/00v3;->A0C:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x3d5d00f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/05Jz;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v0, v4, :cond_7

    sget-object v3, LX/03Vh;->A03:LX/03Vh;

    const v0, -0x64dc52db    # -1.353899E-22f

    invoke-interface {v10, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/03Vh;->A04:LX/03Vh;

    if-ne v3, v0, :cond_7

    iget-object v10, v15, LX/00v3;->A07:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133ea7

    invoke-static {v3, v11, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xcb1000f

    invoke-static {v10, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v3, 0x3e99999a    # 0.3f

    const v0, 0x2dec3978

    invoke-static {v10, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_7
    iget-object v3, v15, LX/00v3;->A07:Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, -0x2041934f

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_8
    iget-object v3, v4, LX/02r4;->A00:LX/06ey;

    iget-object v1, v4, LX/02r4;->A04:LX/07oo;

    iget-object v0, v4, LX/02r4;->A02:LX/0Ua8;

    invoke-virtual {v15, v3, v0, v1, v2}, LX/00v3;->A0I(LX/06ey;LX/0Ua8;LX/07oo;LX/05Jz;)V

    return-void
.end method
