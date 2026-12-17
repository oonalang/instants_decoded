.class public final LX/0ZMa;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:LX/0bJb;

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/11zW;

.field public final A04:LX/0hTO;

.field public final A05:LX/0b1x;

.field public final A06:LX/0dns;

.field public final A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/11zW;LX/0b1x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ZMa;->A01:LX/06ey;

    iput-object p4, p0, LX/0ZMa;->A03:LX/11zW;

    iput-object p1, p0, LX/0ZMa;->A00:LX/0bJb;

    iput-object p5, p0, LX/0ZMa;->A05:LX/0b1x;

    iput-object p7, p0, LX/0ZMa;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0ZMa;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const/16 v0, 0x18

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0dns;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dns;

    iput-object v0, p0, LX/0ZMa;->A06:LX/0dns;

    new-instance v0, LX/0hTO;

    invoke-direct {v0, p0}, LX/0hTO;-><init>(LX/0ZMa;)V

    iput-object v0, p0, LX/0ZMa;->A04:LX/0hTO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e028d

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Twq;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Y3k;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b01da

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A04:LX/0Lot;

    const v0, 0x6d6566d6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 20

    move-object/from16 v5, p2

    check-cast v5, LX/0Y3k;

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x7f0b01da

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iget-object v0, v5, LX/0Y3k;->A01:LX/0XMh;

    const/4 v13, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/0XMh;->A01:LX/0DjP;

    :goto_0
    const-string v6, ".webp"

    move-object/from16 v2, p0

    if-eqz v4, :cond_b

    iget-object v9, v0, LX/0XMh;->A01:LX/0DjP;

    iget-object v4, v9, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4, v6, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v3, :cond_a

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget-object v4, v2, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/07TY;

    invoke-direct {v11, v7, v4, v9, v3}, LX/07TY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;Z)V

    :goto_1
    check-cast v11, Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v4, -0x1e150f61

    invoke-static {v8, v1, v4}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/0XMh;->A01:LX/0DjP;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0DjP;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_9

    :goto_3
    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0XMh;->A01:LX/0DjP;

    iget-object v7, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7, v6, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const/4 v10, 0x1

    if-eq v7, v3, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    new-instance v9, LX/0jCz;

    invoke-direct {v9, v8}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v7, LX/0ZNc;

    invoke-direct {v7, v2, v5, v10}, LX/0ZNc;-><init>(LX/0ZMa;LX/0Y3k;Z)V

    iput-object v7, v9, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v3, v9, LX/0jCz;->A0A:Z

    invoke-virtual {v9}, LX/0jCz;->A00()LX/0lJo;

    iget-boolean v7, v0, LX/0XMh;->A00:Z

    if-nez v7, :cond_8

    sget-object v9, LX/0mVn;->A00:LX/0mVn;

    iget-object v12, v2, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0ZMa;->A01:LX/06ey;

    iget-object v14, v4, LX/0DjP;->A0b:Ljava/lang/String;

    const-string v8, ""

    if-nez v14, :cond_2

    move-object v14, v8

    :cond_2
    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v15, v0, LX/0XMh;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0ZMa;->A00:LX/0bJb;

    iget-object v2, v2, LX/0ZMa;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7, v6, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const/16 v18, 0x1

    if-eq v7, v3, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    iget v5, v5, LX/0Y3k;->A00:I

    invoke-static {v5}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v16, v2

    invoke-virtual/range {v9 .. v18}, LX/0mVn;->A01(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v4, LX/0DjP;->A0b:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v8

    :cond_5
    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v8, LX/0LJO;->A04:LX/0LJO;

    iget-object v4, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4, v6, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v15, 0x1

    if-eq v1, v3, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    move-object v7, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v5

    move-object v13, v2

    invoke-virtual/range {v7 .. v15}, LX/0mVn;->A03(LX/0LJO;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-boolean v3, v0, LX/0XMh;->A00:Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f131f1c

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_a
    iget-object v15, v2, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v9}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/00JV;->A15:LX/00JV;

    new-instance v11, LX/01T3;

    move-object v14, v13

    move-object/from16 v19, v13

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v19}, LX/01T3;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/RingGlyphClientDict;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/00JV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0ZMa;->A04:LX/0hTO;

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v11, LX/01T3;->A05:LX/0hTO;

    invoke-virtual {v11}, LX/01T3;->A04()V

    goto/16 :goto_1

    :cond_b
    iget-object v9, v2, LX/0ZMa;->A00:LX/0bJb;

    sget-object v4, LX/0bJb;->A02:LX/0bJb;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v9, v4, :cond_c

    iget-object v4, v2, LX/0ZMa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v11, LX/0D01;

    invoke-direct {v11}, LX/0D01;-><init>()V

    new-instance v9, LX/0JKH;

    invoke-direct {v9}, LX/0JKH;-><init>()V

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v9, v4}, LX/0UuO;->A01(F)V

    :goto_4
    invoke-virtual {v9, v10}, LX/0UuO;->A04(F)V

    invoke-virtual {v9}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/0D01;->A03(LX/0UkU;)V

    goto/16 :goto_2

    :cond_c
    new-instance v11, LX/0D01;

    invoke-direct {v11}, LX/0D01;-><init>()V

    new-instance v9, LX/0JKI;

    invoke-direct {v9}, LX/0JKI;-><init>()V

    invoke-virtual {v9, v10}, LX/0UuO;->A01(F)V

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f04075f

    invoke-static {v7, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, LX/0JKI;->A0C(I)V

    const v4, 0x7f0406cb

    invoke-static {v7, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v7

    iget-object v4, v9, LX/0UuO;->A00:LX/0UkU;

    iput v7, v4, LX/0UkU;->A09:I

    goto :goto_4

    :cond_d
    move-object v4, v13

    goto/16 :goto_0
.end method
