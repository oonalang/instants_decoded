.class public final LX/0O2n;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/0Ruy;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lnn;

.field public final A04:LX/0WZ0;

.field public final A05:LX/0ZfG;

.field public final A06:LX/0UEx;

.field public final A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lnn;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0O2n;->A01:LX/06fb;

    iput-object p4, p0, LX/0O2n;->A03:LX/0lnn;

    iput-object p1, p0, LX/0O2n;->A00:LX/0Ruy;

    iput-object p5, p0, LX/0O2n;->A05:LX/0ZfG;

    iput-object p7, p0, LX/0O2n;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0O2n;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x30

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v0}, LX/0BWI;-><init>(I)V

    const-class v0, LX/0UEx;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UEx;

    iput-object v0, p0, LX/0O2n;->A06:LX/0UEx;

    new-instance v0, LX/0WZ0;

    invoke-direct {v0, p0}, LX/0WZ0;-><init>(LX/0O2n;)V

    iput-object v0, p0, LX/0O2n;->A04:LX/0WZ0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 21

    move-object/from16 v6, p2

    check-cast v6, LX/0J1P;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v6, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b01dc

    invoke-static {v11, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iget-object v0, v6, LX/0J1P;->A01:LX/0IQ8;

    const/4 v14, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0IQ8;->A01:LX/0DZo;

    :goto_0
    const-string v7, ".webp"

    move-object/from16 v3, p0

    if-eqz v4, :cond_b

    iget-object v9, v0, LX/0IQ8;->A01:LX/0DZo;

    iget-object v4, v9, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4, v7, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v2, :cond_a

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v3, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/07Ty;

    invoke-direct {v12, v5, v4, v9, v2}, LX/07Ty;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DZo;Z)V

    :goto_1
    check-cast v12, Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, -0x1e150f61

    invoke-static {v8, v1, v4}, LX/0EOE;->A0S(Landroid/view/View;II)V

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0IQ8;->A01:LX/0DZo;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0DZo;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_9

    :goto_3
    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0IQ8;->A01:LX/0DZo;

    iget-object v5, v4, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v7, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v10, 0x1

    if-eq v5, v2, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    new-instance v9, LX/0lfO;

    invoke-direct {v9, v8}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v5, LX/0O3p;

    invoke-direct {v5, v3, v6, v10}, LX/0O3p;-><init>(LX/0O2n;LX/0J1P;Z)V

    iput-object v5, v9, LX/0lfO;->A04:LX/10tz;

    iput-boolean v2, v9, LX/0lfO;->A0A:Z

    invoke-virtual {v9}, LX/0lfO;->A00()LX/0mAW;

    iget-boolean v5, v0, LX/0IQ8;->A00:Z

    if-nez v5, :cond_8

    sget-object v9, LX/0ZQL;->A00:LX/0ZQL;

    iget-object v12, v3, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0O2n;->A01:LX/06fb;

    iget-object v14, v4, LX/0DZo;->A0b:Ljava/lang/String;

    const-string v8, ""

    if-nez v14, :cond_2

    move-object v14, v8

    :cond_2
    iget-object v5, v4, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v15, v0, LX/0IQ8;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/0O2n;->A00:LX/0Ruy;

    iget-object v3, v3, LX/0O2n;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, v7, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/16 v18, 0x1

    if-eq v5, v2, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    iget v5, v6, LX/0J1P;->A00:I

    invoke-static {v5}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v16, v3

    invoke-virtual/range {v9 .. v18}, LX/0ZQL;->A01(LX/0Ruy;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v4, LX/0DZo;->A0b:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v8

    :cond_5
    iget-object v6, v4, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v8, LX/0Duv;->A04:LX/0Duv;

    iget-object v4, v4, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v7, v1}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v1, v2, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    move-object v7, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v5

    move-object v13, v3

    invoke-virtual/range {v7 .. v15}, LX/0ZQL;->A03(LX/0Duv;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-boolean v2, v0, LX/0IQ8;->A00:Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f131f04

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_a
    iget-object v5, v3, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    iget-object v4, v9, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v18, LX/00JY;->A15:LX/00JY;

    new-instance v12, LX/01V5;

    move-object v15, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v20}, LX/01V5;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DZo;LX/00JY;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/0O2n;->A04:LX/0WZ0;

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v4, v12, LX/01V5;->A05:LX/0WZ0;

    invoke-virtual {v12}, LX/01V5;->A04()V

    goto/16 :goto_1

    :cond_b
    iget-object v5, v3, LX/0O2n;->A00:LX/0Ruy;

    sget-object v4, LX/0Ruy;->A02:LX/0Ruy;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v5, v4, :cond_c

    iget-object v4, v3, LX/0O2n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x8102e000280b08L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v12, LX/0FPv;

    invoke-direct {v12}, LX/0FPv;-><init>()V

    new-instance v10, LX/0JIA;

    invoke-direct {v10}, LX/0JIA;-><init>()V

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v10, v4}, LX/0RGJ;->A01(F)V

    :goto_4
    invoke-virtual {v10, v9}, LX/0RGJ;->A04(F)V

    invoke-virtual {v10}, LX/0RGJ;->A00()LX/0R6e;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/0FPv;->A03(LX/0R6e;)V

    goto/16 :goto_2

    :cond_c
    new-instance v12, LX/0FPv;

    invoke-direct {v12}, LX/0FPv;-><init>()V

    new-instance v10, LX/0JIJ;

    invoke-direct {v10}, LX/0JIJ;-><init>()V

    invoke-virtual {v10, v9}, LX/0RGJ;->A01(F)V

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f04075f

    invoke-static {v5, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v10, v4}, LX/0JIJ;->A0C(I)V

    const v4, 0x7f0406cb

    invoke-static {v5, v4}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v5

    iget-object v4, v10, LX/0RGJ;->A00:LX/0R6e;

    iput v5, v4, LX/0R6e;->A09:I

    goto :goto_4

    :cond_d
    move-object v4, v14

    goto/16 :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e028d

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0CVW;

    invoke-direct {v0, v1}, LX/0FVH;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0J1P;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FVH;->A0I:Landroid/view/View;

    const v0, 0x7f0b01dc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A04:LX/0LhQ;

    const v0, 0x6d6566d6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method
