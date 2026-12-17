.class public abstract LX/09Rk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A04:LX/0mNC;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final A02(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Rk;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08s6;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/09Rk;->A05:Ljava/util/Map;

    iget-object v0, v3, LX/08s6;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/09Rk;->A04:LX/0mNC;

    iget v1, v3, LX/08s6;->A00:I

    iget-object v0, v2, LX/0mNC;->A09:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mNC;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0mNC;->A01()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    if-eqz p2, :cond_5

    move-object/from16 v6, p0

    iget v0, v6, LX/09Rk;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iget v0, v6, LX/09Rk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/09Rk;->A01:I

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v6, LX/09Rk;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v9, v6

    check-cast v9, LX/0aSY;

    iget-object v2, v9, LX/0aSY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v9, LX/0aSY;->A02:LX/06lg;

    iget-boolean v8, v9, LX/0aSY;->A07:Z

    iget-boolean v0, v9, LX/0aSY;->A06:Z

    move/from16 v18, v0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e08b8

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    sget-object v1, LX/03Rl;->A03:LX/03Rl;

    :goto_0
    new-instance v8, LX/07s4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0bwX;->A00:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_1

    invoke-static {v13}, LX/012O;->A1F(Landroid/view/View;)V

    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v8, LX/07Yw;->A00:Landroid/view/View;

    iput-object v10, v8, LX/07s4;->A09:LX/06lg;

    iput-object v2, v8, LX/07s4;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v13, v8, LX/07s4;->A06:Landroid/view/View;

    iput-object v4, v8, LX/07s4;->A07:Landroid/view/View;

    move/from16 v0, v18

    iput-boolean v0, v8, LX/07s4;->A0Z:Z

    const/16 v0, 0x1e

    new-instance v14, LX/0opc;

    invoke-direct {v14, v0, v1, v8}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb8

    invoke-static {v10, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x273

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/00n3;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x103

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x122

    invoke-static {v3, v1, v14, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0X:LX/14dz;

    const/16 v0, 0x28

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0M:LX/14dz;

    const/16 v0, 0x29

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0N:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0P:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0Q:LX/14dz;

    const/16 v0, 0x22

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0G:LX/14dz;

    const/16 v0, 0x25

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0J:LX/14dz;

    const/16 v0, 0x26

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0K:LX/14dz;

    const/16 v0, 0x21

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0F:LX/14dz;

    const/16 v0, 0x23

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0H:LX/14dz;

    const/16 v0, 0x24

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0I:LX/14dz;

    const/16 v0, 0x2a

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0O:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0R:LX/14dz;

    const/16 v0, 0x27

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0L:LX/14dz;

    const/16 v0, 0x33

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0Y:LX/14dz;

    const/16 v0, 0x2e

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0S:LX/14dz;

    const/16 v0, 0x30

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0U:LX/14dz;

    const/16 v0, 0x32

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0W:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0T:LX/14dz;

    const/16 v0, 0x31

    invoke-static {v8, v0}, LX/0137;->A0q(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v8, LX/07s4;->A0V:LX/14dz;

    const v0, 0x34026

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v15, LX/056H;

    invoke-direct {v15, v8, v0}, LX/056H;-><init>(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-wide/high16 v16, 0x402e000000000000L    # 15.0

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v14

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v14, v15}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v14, v8, LX/07s4;->A08:LX/0DeZ;

    const/16 v1, 0x9

    new-instance v0, LX/0EeN;

    invoke-direct {v0, v8, v1}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07s4;->A04:Landroid/view/View$OnLayoutChangeListener;

    const/16 v1, 0x8

    new-instance v0, LX/0EeN;

    invoke-direct {v0, v8, v1}, LX/0EeN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/07s4;->A03:Landroid/view/View$OnLayoutChangeListener;

    instance-of v0, v13, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_2

    iget-object v0, v8, LX/07s4;->A07:Landroid/view/View;

    invoke-static {v0, v13, v5}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    :cond_2
    iget-object v0, v8, LX/07s4;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v8, LX/07s4;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8}, LX/07s4;->A06()Landroid/widget/RelativeLayout;

    move-result-object v1

    const v0, -0x441d54

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v8, LX/07s4;->A0P:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0G:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0J:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0H:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0I:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0O:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0R:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0L:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    iget-object v0, v8, LX/07s4;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, LX/07s4;->A03(Landroid/view/View;LX/07s4;)V

    if-eqz v18, :cond_3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0Ehi;->A00(LX/00ma;Ljava/lang/Object;I)V

    :cond_3
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v8, v0}, LX/0Ehi;->A00(LX/00ma;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v5}, LX/0DjS;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v11}, LX/0DjS;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v10, v8, v0}, LX/0DjS;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v8, v0}, LX/0DjS;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0aSY;->A05:LX/10AB;

    iget-object v0, v8, LX/07s4;->A06:Landroid/view/View;

    invoke-interface {v1, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v0, "empty_key"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/09Rk;->A05:Ljava/util/Map;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v6, LX/09Rk;->A06:Ljava/util/Map;

    iget v1, v6, LX/09Rk;->A00:I

    new-instance v3, LX/08s6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/08s6;->A01:Ljava/lang/String;

    iput v1, v3, LX/08s6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/09Rk;->A04:LX/0mNC;

    iget-object v0, v2, LX/0mNC;->A09:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0mNC;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0mNC;->A01()V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, LX/09Rk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/09Rk;->A00:I

    :cond_5
    return-void

    :cond_6
    sget-object v1, LX/03Rl;->A04:LX/03Rl;

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    iget-object v1, v9, LX/0aSY;->A03:LX/06ey;

    iget-object v0, v9, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e08be

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/07s3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0bwX;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/012O;->A1F(Landroid/view/View;)V

    :cond_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/07Yw;->A00:Landroid/view/View;

    iput-object v2, v8, LX/07s3;->A00:Landroid/view/View;

    iput-object v4, v8, LX/07s3;->A01:Landroid/view/View;

    const v0, 0x7f0b16f4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v8, LX/07s3;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget-object v0, v8, LX/07s3;->A01:Landroid/view/View;

    invoke-static {v0, v8}, LX/07s3;->A01(Landroid/view/View;LX/07s3;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_9
    iget-object v0, v6, LX/09Rk;->A05:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Yw;

    if-eqz v3, :cond_5

    iget-object v6, v6, LX/09Rk;->A06:Ljava/util/Map;

    instance-of v2, v3, LX/07s4;

    if-eqz v2, :cond_c

    move-object v0, v3

    check-cast v0, LX/07s4;

    iget-object v1, v0, LX/07s4;->A07:Landroid/view/View;

    :goto_2
    invoke-static {v6}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_d

    check-cast v3, LX/07s4;

    iget-object v2, v3, LX/07s4;->A06:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_a
    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_b

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v3, LX/07s4;->A07:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_b
    iput-object v4, v3, LX/07s4;->A07:Landroid/view/View;

    return-void

    :cond_c
    move-object v0, v3

    check-cast v0, LX/07s3;

    iget-object v1, v0, LX/07s3;->A01:Landroid/view/View;

    goto :goto_2

    :cond_d
    check-cast v3, LX/07s3;

    invoke-static {v4, v3}, LX/07s3;->A01(Landroid/view/View;LX/07s3;)V

    iget-object v2, v3, LX/07s3;->A00:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_e

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v3, LX/07s3;->A01:Landroid/view/View;

    invoke-virtual {v1, v2, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_e
    iput-object v4, v3, LX/07s3;->A01:Landroid/view/View;

    return-void
.end method
