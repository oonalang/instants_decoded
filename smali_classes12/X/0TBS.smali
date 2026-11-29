.class public final LX/0TBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HN5;

.field public A01:LX/01mx;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/widget/RelativeLayout;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 1

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0TBS;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, p0, LX/0TBS;->A03:Landroid/widget/RelativeLayout;

    iput-object p2, p0, LX/0TBS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0TBS;->A02:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0TBS;->A06:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0TBS;Ljava/lang/String;FII)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p1, LX/0TBS;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p4, p5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object p2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0TBS;->A03:Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x567422d4

    invoke-static {v2, p3, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    const v0, -0x50f329cc

    invoke-static {v2, v3, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(LX/0TBS;Lcom/instagram/user/model/User;FI)V
    .locals 7

    const v0, 0x5f96ee62

    invoke-static {p1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    move-object v6, p0

    iget-object v1, p0, LX/0TBS;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TBS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IpW;->A00(LX/06cp;)LX/0GkG;

    move-result-object v3

    sget-object v4, LX/0EsT;->A00:LX/0EsT;

    const/16 v5, 0x10

    new-instance v0, LX/0520;

    invoke-direct/range {v0 .. v5}, LX/0520;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GkG;LX/0HFZ;I)V

    const-string p0, "friend_map_user_pin"

    move p1, p2

    move p2, p3

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/0TBS;->A00(Landroid/graphics/drawable/Drawable;LX/0TBS;Ljava/lang/String;FII)V

    return-void
.end method

.method public static final A02(LX/0TBS;Ljava/util/List;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v6, p0

    iget-object v5, p0, LX/0TBS;->A02:Landroid/content/Context;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v5}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v11

    const v0, 0x7f0407ae

    invoke-static {v5, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/01mx;

    invoke-direct {v8, v1, v9, v0}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TBS;->A00:LX/0HN5;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0TBS;->A01:LX/01mx;

    invoke-static {v0, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v3, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result p0

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v14

    invoke-static/range {p1 .. p1}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/06od;

    invoke-direct {v0, v1}, LX/06od;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a6;

    iget v10, v0, LX/06a6;->A00:I

    iget-object v7, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v10, v0, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_4

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v3, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v12

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v11

    new-instance v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v9, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v8, "FriendMapNotesTrayEventThumbnail"

    iput-object v8, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    add-float/2addr v12, p0

    invoke-static {v5, v12}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x51b65a65    # 9.790008E10f

    invoke-static {v9, v1, v0}, LX/0EOE;->A0F(Landroid/view/View;FI)V

    add-float/2addr v11, v14

    invoke-static {v5, v11}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    const v0, 0x7cbd5e54

    invoke-static {v9, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    const v1, 0x6c52ac03

    invoke-static {v9, v0, v1}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget-object v0, v6, LX/0TBS;->A03:Landroid/widget/RelativeLayout;

    invoke-static {v0, v9}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v6, LX/0TBS;->A06:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v0

    invoke-static {v9, v2, v0, v8}, LX/0Smv;->A03(Landroid/view/View;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    if-eq v10, v0, :cond_2

    const/4 v0, 0x2

    if-eq v10, v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_4

    :cond_1
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_4

    :cond_2
    const/high16 v0, -0x3ec00000    # -12.0f

    goto :goto_4

    :cond_3
    const/high16 v0, -0x3eb00000    # -13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3ed00000    # -11.0f

    goto :goto_5

    :cond_4
    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, -0x3e500000    # -22.0f

    :goto_5
    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v3, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v7

    sget-object v0, LX/0gaA;->A01:LX/0gaA;

    invoke-virtual {v7, v0}, LX/0HN4;->A02(LX/0gaA;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v0

    iput-object v0, v7, LX/0HN4;->A0L:LX/0SCq;

    const v0, 0x3faa3d71    # 1.33f

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0RCW;

    invoke-direct {v0, v3, v1, v11, v2}, LX/0RCW;-><init>(FFIZ)V

    iput-object v0, v7, LX/0HN4;->A0J:LX/0RCW;

    invoke-virtual {v7, v10}, LX/0HN4;->A00(I)V

    iput-boolean v2, v7, LX/0HN4;->A0Z:Z

    iput-object v9, v7, LX/0HN4;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v7, LX/0HN4;->A00:I

    const/4 v0, 0x0

    iput-object v0, v7, LX/0HN4;->A09:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v7, LX/0HN4;->A0X:Z

    iput-boolean v2, v7, LX/0HN4;->A0b:Z

    new-instance v2, LX/0HN5;

    invoke-direct {v2, v7}, LX/0HN5;-><init>(LX/0HN4;)V

    iput-object v8, p0, LX/0TBS;->A01:LX/01mx;

    iput-object v2, p0, LX/0TBS;->A00:LX/0HN5;

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0TBS;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Smv;->A02(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0TBS;->A03:Landroid/widget/RelativeLayout;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    return-void
.end method
