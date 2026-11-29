.class public final LX/0wau;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wau;->$t:I

    iput-object p3, p0, LX/0wau;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wau;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/04cN;LX/0MtF;I)V
    .locals 1

    new-instance v0, LX/0kyo;

    invoke-direct {v0, p2}, LX/0kyo;-><init>(I)V

    invoke-static {p0, p1, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0wau;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xuO;

    instance-of v2, v3, LX/0VML;

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    check-cast v3, LX/0VML;

    invoke-virtual {v3, v1}, LX/0VML;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v7

    :cond_2
    iget-object v0, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D()V

    goto :goto_0

    :cond_3
    instance-of v2, v3, LX/0glm;

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0Tox;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Tox;->A0d:LX/02jM;

    sget-object v2, LX/02jM;->A02:LX/02jM;

    if-eq v3, v2, :cond_a

    sget-object v2, LX/02jM;->A09:LX/02jM;

    if-eq v3, v2, :cond_a

    sget-object v2, LX/02jM;->A0O:LX/02jM;

    if-ne v3, v2, :cond_5

    invoke-virtual {v1}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v4, v0, LX/09ui;->A03:LX/03Rp;

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v3

    invoke-virtual {v1}, LX/0Tox;->A06()LX/08hA;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1, v0}, LX/09gy;->A02(LX/08hA;LX/03Rp;LX/0cMl;Ljava/lang/Long;Ljava/util/Set;)LX/0Tox;

    move-result-object v7

    return-object v7

    :cond_5
    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v2, v8}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v7

    iget-boolean v2, v1, LX/0Tox;->A11:Z

    if-eqz v2, :cond_6

    invoke-virtual {v7}, LX/0Tox;->A09()LX/0Tox;

    move-result-object v7

    :cond_6
    iget-object v2, v1, LX/0Tox;->A0L:Ljava/util/List;

    iput-object v2, v7, LX/0Tox;->A0L:Ljava/util/List;

    iget-object v2, v1, LX/0Tox;->A0I:Ljava/lang/String;

    iput-object v2, v7, LX/0Tox;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v0, LX/02B8;

    iget-object v0, v0, LX/02B8;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04hU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Tox;->A0Q:Z

    iput-boolean v0, v7, LX/0Tox;->A0Q:Z

    iget-boolean v0, v1, LX/0Tox;->A0S:Z

    iput-boolean v0, v7, LX/0Tox;->A0S:Z

    return-object v7

    :pswitch_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-static {v1, v2, v5, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WGI;

    iget-boolean v0, v4, LX/0WGI;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, v4, LX/0WGI;->A03:I

    invoke-static {v2, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0wbo;

    invoke-direct {v0, v4, v2}, LX/0wbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget v0, v4, LX/0WGI;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v4, LX/0WGI;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, LX/0wck;

    invoke-direct {v0, v4, v2}, LX/0wck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget v0, v4, LX/0WGI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_3
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    iget-object v2, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IuG;

    iget v0, v2, LX/0IuG;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0IuG;->A01:LX/04cN;

    const/16 v0, 0x62

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v1, v2, LX/0IuG;->A02:LX/04cN;

    const/16 v0, 0x63

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v2, v2, LX/0IuG;->A03:LX/04cN;

    const/16 v0, 0x64

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bk8;

    iget-boolean v0, v4, LX/0Bk8;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v4, LX/0Bk8;->A03:Ljava/lang/String;

    iget v0, v4, LX/0Bk8;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    :goto_1
    new-instance v5, LX/0wbo;

    invoke-direct {v5, v4, v0}, LX/0wbo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    iget-object v2, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Bk7;

    iget v0, v2, LX/0Bk7;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v2, v1, v0}, LX/0951;->A1I(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Bk7;->A01:LX/04cN;

    const/16 v0, 0x5f

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v1, v2, LX/0Bk7;->A02:LX/04cN;

    const/16 v0, 0x60

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v2, v2, LX/0Bk7;->A03:LX/04cN;

    const/16 v0, 0x61

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iget-object v7, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v7, LX/0WFr;

    iget-object v6, v7, LX/0WFr;->A01:Landroid/graphics/Bitmap;

    iget-object v5, v7, LX/0WFr;->A04:LX/0RXb;

    iget-object v4, v7, LX/0WFr;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v2, v7, LX/0WFr;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v6, v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v5, LX/0kdo;

    invoke-direct {v5, v7, v0}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IjC;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0IjC;->A00:Z

    iget-object v3, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BjG;

    iget-object v0, v3, LX/0BjG;->A01:LX/0lfU;

    iget-object v0, v0, LX/0lfU;->A01:LX/0lgO;

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v5, LX/0aDM;

    invoke-direct {v5, v3, v4}, LX/0aDM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BHu;

    iget-object v2, v3, LX/0BHu;->A0A:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v1, v4, 0x1

    invoke-static {v1, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hh0;

    iget-object v1, v3, LX/0BHu;->A01:LX/0Tox;

    iget-object v3, v3, LX/0BHu;->A07:LX/0HxG;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0hh0;->A01:LX/0lfs;

    invoke-static {v1}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v7

    sget-object v5, LX/0EwR;->A03:LX/0EwR;

    iget-object v6, v3, LX/0HxG;->A01:Ljava/lang/Double;

    iget-object v10, v3, LX/0HxG;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0hh0;->A00(LX/0HxG;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v8

    iget-object v12, v3, LX/0HxG;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v0, 0x440

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v4 .. v13}, LX/0lfs;->A02(LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    iget-object v3, v2, LX/0hh0;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0FBr;->A0I:LX/0FBr;

    invoke-static {v1}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v1

    sget-object v0, LX/0ZOj;->A03:LX/0ZOj;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0a6y;->A02(LX/0bNk;LX/0ZOj;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    iget-object v0, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEe;

    iget-boolean v2, v0, LX/0WEe;->A0E:Z

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iget-object v4, v0, LX/0WEe;->A09:LX/0HZI;

    iget-object v5, v0, LX/0WEe;->A08:LX/06fb;

    iget-object v6, v0, LX/0WEe;->A0B:Ljava/util/HashMap;

    iget-object v7, v0, LX/0WEe;->A0A:Ljava/lang/String;

    iget v2, v0, LX/0WEe;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v0, LX/0WEe;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v2, v0, LX/0WEe;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v2, v0, LX/0WEe;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-boolean v2, v0, LX/0WEe;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v2, v0, LX/0WEe;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v2, v0, LX/0WEe;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget-boolean v2, v0, LX/0WEe;->A0G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    filled-new-array/range {v4 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    goto :goto_2

    :pswitch_a
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IjC;

    iget-object v0, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WEU;

    iget-boolean v2, v0, LX/0WEU;->A0C:Z

    iput-boolean v2, v3, LX/0IjC;->A00:Z

    iget-object v4, v0, LX/0WEU;->A09:LX/0E63;

    iget-object v5, v0, LX/0WEU;->A08:LX/06fb;

    iget-object v6, v0, LX/0WEU;->A0A:Ljava/lang/String;

    iget v2, v0, LX/0WEU;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v2, v0, LX/0WEU;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v2, v0, LX/0WEU;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v2, v0, LX/0WEU;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v2, v0, LX/0WEU;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v2, v0, LX/0WEU;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v2, v0, LX/0WEU;->A0E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    :goto_2
    new-instance v5, LX/0wgn;

    invoke-direct {v5, v4, v3, v0}, LX/0wgn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0wau;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0n;

    iget-object v3, v1, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0W0n;->A0D:LX/0ULK;

    iget-object v4, v2, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0ULK;->A05:LX/0Tox;

    iget-object v8, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fsN;

    iget-boolean v0, v2, LX/0ULK;->A0H:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0ULK;->A0N:Z

    const/4 v11, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v3 .. v12}, LX/0atk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;LX/0D4Z;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0MtF;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BjF;

    iget-object v8, v0, LX/0BjF;->A00:LX/04cN;

    sget-object v6, LX/0taY;->A00:LX/0taY;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_a

    :pswitch_e
    iget-object v2, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W1J;

    sget-object v1, LX/0W1J;->A0C:LX/0eaU;

    iget-object v1, v2, LX/0W1J;->A08:LX/0iAu;

    iget-object v4, v2, LX/0W1J;->A04:LX/0Tox;

    iget-object v3, v2, LX/0W1J;->A05:LX/0Tj3;

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0iAu;->A02:Lkotlin/jvm/functions/Function3;

    goto :goto_3

    :pswitch_f
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4b

    invoke-static {v3, v2, v1}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WFg;

    sget v0, LX/0WFg;->A04:F

    iget-object v4, v5, LX/0WFg;->A01:LX/0Yoz;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v5, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0WFg;->A03:LX/04iS;

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v5, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0WFg;->A02:LX/0cWk;

    iget-object v0, v4, LX/0Yoz;->A0R:LX/0Tox;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v5, v1, v0}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Yoz;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cN;

    const/16 v1, 0xe

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v5, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v4, LX/0Yoz;->A0L:LX/04cN;

    const/16 v1, 0xf

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v5, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v4, LX/0Yoz;->A0P:LX/04cN;

    const/16 v0, 0x5d

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v2, v4, LX/0Yoz;->A0I:LX/04cN;

    const/16 v0, 0x5e

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vyv;

    iget-object v1, v2, LX/0Vyv;->A04:LX/0hiP;

    iget-object v4, v2, LX/0Vyv;->A00:LX/0Tox;

    iget-object v3, v2, LX/0Vyv;->A01:LX/0Tj3;

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0hiP;->A01:Lkotlin/jvm/functions/Function3;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JV7;

    iget-object v3, v4, LX/0JV7;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0JV7;->A03:Ljava/lang/String;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v5, LX/0kfk;

    invoke-direct {v5, v0, v3, v4}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_12
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0MtF;->A01:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3f

    invoke-static {v1, v3, v2}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Bjf;

    iget-object v2, v4, LX/0Bjf;->A02:LX/0R6e;

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x9

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0MtF;->A01:Z

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BmC;

    iget-object v2, v4, LX/0BmC;->A00:LX/0WCB;

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    goto/16 :goto_6

    :pswitch_14
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    iget-object v2, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WGs;

    iget-object v0, v2, LX/0WGs;->A08:LX/0Lxx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v2, LX/0WGs;->A01:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v2, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v2, LX/0WGs;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v3, v2, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0WGs;->A09:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v2, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0WGs;->A0A:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v3, v2, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0WGs;->A02:LX/04cN;

    const/16 v0, 0x56

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v1, v2, LX/0WGs;->A06:LX/04cN;

    const/16 v0, 0x57

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v1, v2, LX/0WGs;->A03:LX/04cN;

    const/16 v0, 0x58

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v1, v2, LX/0WGs;->A05:LX/04cN;

    const/16 v0, 0x59

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v2, v2, LX/0WGs;->A04:LX/04cN;

    const/16 v0, 0x55

    goto :goto_4

    :pswitch_15
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WGc;

    iget-object v0, v4, LX/0WGc;->A07:LX/0Lxx;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v4, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v4, LX/0WGc;->A01:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v4, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v4, LX/0WGc;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v3, v4, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0WGc;->A08:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v4, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0WGc;->A09:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v3, v4, v1, v0}, LX/0951;->A1H(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0WGc;->A02:LX/04cN;

    const/16 v0, 0x53

    invoke-static {v1, v3, v0}, LX/0wau;->A00(LX/04cN;LX/0MtF;I)V

    iget-object v2, v4, LX/0WGc;->A04:LX/04cN;

    const/16 v1, 0x9

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v4, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v4, LX/0WGc;->A03:LX/04cN;

    const/16 v0, 0x54

    :goto_4
    new-instance v1, LX/0kyo;

    invoke-direct {v1, v0}, LX/0kyo;-><init>(I)V

    goto :goto_5

    :pswitch_16
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v3

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Iw5;

    iget-object v0, v4, LX/0Iw5;->A00:Landroid/text/Layout;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0krn;

    invoke-direct {v0, v4, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Iw5;->A02:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0krn;

    invoke-direct {v0, v4, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0ccp;

    invoke-direct {v1, v4, v0}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v2, v3, v1}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0MtF;->A01:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3a

    invoke-static {v1, v3, v2}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WEi;

    iget-object v2, v4, LX/0WEi;->A00:LX/0R6e;

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    :goto_6
    new-instance v5, LX/0wgm;

    invoke-direct {v5, v0, v3, v4}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_18
    check-cast v1, LX/0MtF;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IjC;

    iget-object v6, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WHh;

    iget-boolean v0, v6, LX/0WHh;->A06:Z

    iput-boolean v0, v2, LX/0IjC;->A00:Z

    iget-object v0, v6, LX/0WHh;->A03:Landroid/widget/ImageView$ScaleType;

    const/4 v8, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1f

    invoke-static {v1, v6, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v4, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v1, v6, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0WHh;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/0WHh;->A04:LX/06fb;

    filled-new-array {v7, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x21

    invoke-static {v1, v6, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0WHh;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, LX/0taS;->A00:LX/0taS;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v6, LX/0WHh;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0taT;->A00:LX/0taT;

    invoke-virtual {v1, v2, v5, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v6, LX/0WHh;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0taU;->A00:LX/0taU;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v6, LX/0WHh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0taV;->A00:LX/0taV;

    invoke-virtual {v1, v2, v5, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v1, v4, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0MtF;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WID;

    iget-object v2, v3, LX/0WID;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v43, v2

    iget-object v2, v3, LX/0WID;->A0U:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-boolean v2, v3, LX/0WID;->A0i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v3, LX/0WID;->A09:Lcom/instagram/feed/media/Media;

    move-object/from16 v17, v2

    iget-object v2, v3, LX/0WID;->A07:LX/06fm;

    move-object/from16 v18, v2

    iget-object v2, v3, LX/0WID;->A0N:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v3, LX/0WID;->A0B:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v20, v2

    iget-object v2, v3, LX/0WID;->A0G:LX/0XkN;

    move-object/from16 v21, v2

    iget-object v2, v3, LX/0WID;->A0F:LX/0XbU;

    move-object/from16 v22, v2

    iget-object v2, v3, LX/0WID;->A0I:LX/0XbY;

    move-object/from16 v23, v2

    iget-object v15, v3, LX/0WID;->A0H:LX/0XbX;

    iget-object v14, v3, LX/0WID;->A0J:LX/0XAV;

    iget-boolean v2, v3, LX/0WID;->A0Y:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v2, v3, LX/0WID;->A0l:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v2, v3, LX/0WID;->A0e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v13, v3, LX/0WID;->A06:LX/06fb;

    iget-object v12, v3, LX/0WID;->A05:LX/0VjB;

    iget-object v11, v3, LX/0WID;->A0Q:Ljava/lang/String;

    iget-object v10, v3, LX/0WID;->A0L:LX/0IG9;

    iget-object v9, v3, LX/0WID;->A0K:LX/0RVv;

    iget-object v0, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rnt;

    iget-boolean v2, v3, LX/0WID;->A0Z:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget v2, v3, LX/0WID;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    iget v2, v3, LX/0WID;->A03:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    iget v2, v3, LX/0WID;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    iget v2, v3, LX/0WID;->A02:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    iget-object v8, v3, LX/0WID;->A0O:Ljava/lang/Long;

    iget-object v7, v3, LX/0WID;->A0P:Ljava/lang/String;

    iget-boolean v2, v3, LX/0WID;->A0m:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-object v6, v3, LX/0WID;->A0R:Ljava/lang/String;

    iget-object v5, v3, LX/0WID;->A0D:LX/0lmn;

    iget-boolean v2, v3, LX/0WID;->A0d:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v2, 0x21

    new-array v2, v2, [Ljava/lang/Object;

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v14, v43

    move-object/from16 v15, v42

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x1b

    invoke-static {v10, v4, v2, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    filled-new-array/range {v39 .. v44}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x6

    invoke-static {v7, v4, v2, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x5

    new-instance v5, LX/0wdm;

    invoke-direct {v5, v4, v0, v3}, LX/0wdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1a
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IjC;

    iget-object v3, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WGt;

    iget-boolean v0, v3, LX/0WGt;->A0A:Z

    iput-boolean v0, v2, LX/0IjC;->A00:Z

    iget-object v2, v3, LX/0WGt;->A06:LX/0fa5;

    sget-object v0, LX/0Rc0;->A00:LX/0Rc0;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v2, v3, LX/0WGt;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v3, LX/0WGt;->A03:LX/06fb;

    iget-object v9, v3, LX/0WGt;->A02:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v3, LX/0WGt;->A01:Landroid/graphics/PointF;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WGt;->A09:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v2, LX/0hbe;->A00:LX/0hbe;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v9, v0, v2}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v2, v3, LX/0WGt;->A00:Landroid/graphics/Matrix;

    sget-object v0, LX/0taQ;->A00:LX/0taQ;

    invoke-virtual {v1, v2, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    sget-object v0, LX/0bei;->A00:LX/0bei;

    invoke-virtual {v1, v4, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v2, v3, LX/0WGt;->A08:Ljava/lang/String;

    sget-object v0, LX/0taR;->A00:LX/0taR;

    goto/16 :goto_8

    :pswitch_1b
    check-cast v1, LX/0MtF;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IjC;

    iget-object v3, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0WI0;

    iget-boolean v0, v3, LX/0WI0;->A0A:Z

    iput-boolean v0, v2, LX/0IjC;->A00:Z

    iget v0, v3, LX/0WI0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/0hbZ;->A00:LX/0hbZ;

    iget v0, v3, LX/0WI0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v2, v3, LX/0WI0;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_7
    iget-object v2, v3, LX/0WI0;->A04:LX/06fb;

    iget-object v0, v3, LX/0WI0;->A07:LX/0QOR;

    filled-new-array {v6, v5, v7, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WI0;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget v0, v3, LX/0WI0;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0WI0;->A02:I

    invoke-static {v2, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0WI0;->A09:Z

    invoke-static {v0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0WI0;->A06:LX/0bAp;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v1, v3, v2, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0WI0;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/0taO;->A00:LX/0taO;

    :goto_8
    invoke-virtual {v1, v2, v4, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    goto/16 :goto_0

    :cond_9
    move-object v6, v7

    move-object v5, v7

    goto :goto_7

    :pswitch_1c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gag;

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v1

    iget v0, v3, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-interface {v4, v0, v1, v2}, LX/0gag;->Fpt(IJ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0It5;

    iget-object v5, v4, LX/0It5;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/0It5;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0It5;->A02:LX/0Ufe;

    iget-object v8, v4, LX/0It5;->A04:LX/0QG5;

    iget-object v9, v4, LX/0It5;->A03:LX/0QVR;

    iget-object v10, v4, LX/0It5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0It5;->A00:LX/0rgv;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v5, LX/0kpm;

    invoke-direct {v5, v0, v3, v4}, LX/0kpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v1, v5, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0MtF;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JVW;

    iget v0, v5, LX/0JVW;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/07hx;->A00:LX/07hx;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-boolean v0, v5, LX/0JVW;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v5, LX/0JVW;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v5, LX/0JVW;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v5, LX/0JVW;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0krn;

    invoke-direct {v0, v5, v2}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget v0, v5, LX/0JVW;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/07hy;->A00:LX/07hy;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v2, v6, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    const/4 v2, 0x0

    sget-object v0, LX/07hz;->A00:LX/07hz;

    invoke-virtual {v1, v2, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget v0, v5, LX/0JVW;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/07iA;->A00:LX/07iA;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    const/4 v9, 0x0

    sget-object v7, LX/07ia;->A00:LX/07ia;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/4 v4, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/0kon;

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0MtF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iuh;

    iget-object v8, v0, LX/0Iuh;->A00:LX/04cN;

    sget-object v6, LX/0taN;->A00:LX/0taN;

    const/4 v5, 0x0

    :goto_a
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    const/4 v3, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0kon;

    move-object v7, v6

    invoke-direct/range {v2 .. v8}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x57

    invoke-static {v1, v3, v2}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BlA;

    sget-wide v2, LX/0BlA;->A09:J

    iget-wide v2, v6, LX/0BlA;->A01:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    iget-wide v2, v6, LX/0BlA;->A00:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    const/4 v5, 0x2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    const/16 v2, 0x10

    goto/16 :goto_b

    :pswitch_21
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x54

    invoke-static {v1, v3, v2}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WHB;

    iget-wide v2, v5, LX/0WHB;->A02:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    iget-wide v2, v5, LX/0WHB;->A01:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v0, LX/0wgm;

    invoke-direct {v0, v2, v3, v5}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v2, LX/0wgm;

    invoke-direct {v2, v0, v3, v5}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_22
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    const/4 v5, 0x1

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x44

    invoke-static {v1, v3, v2}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Bm7;

    sget-wide v2, LX/0Bm7;->A0D:J

    iget-wide v2, v6, LX/0Bm7;->A02:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    iget-wide v2, v6, LX/0Bm7;->A01:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    const/16 v2, 0xd

    goto :goto_b

    :pswitch_23
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v1

    new-instance v8, LX/05fm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BlI;

    sget-wide v2, LX/0BlI;->A0E:J

    iget v2, v6, LX/0BlI;->A00:I

    iput v2, v8, LX/05fm;->A00:I

    const/4 v5, 0x1

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x43

    invoke-static {v1, v3, v2}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-wide v2, v6, LX/0BlI;->A02:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    iget-wide v2, v6, LX/0BlI;->A01:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v0, LX/0wgm;

    invoke-direct {v0, v2, v3, v6}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0Wol;

    invoke-direct {v2, v5, v3, v6, v8}, LX/0Wol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_24
    check-cast v1, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x41

    invoke-static {v1, v3, v2}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Bl7;

    sget-wide v2, LX/0Bl7;->A09:J

    iget-wide v2, v6, LX/0Bl7;->A01:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    iget-wide v2, v6, LX/0Bl7;->A00:J

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0wau;->A00:Ljava/lang/Object;

    const/16 v2, 0xb

    :goto_b
    new-instance v0, LX/0wgm;

    invoke-direct {v0, v2, v3, v6}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0Wnn;

    invoke-direct {v2, v5, v3, v6}, LX/0Wnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v1, v2, v4}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-object v7

    :pswitch_25
    check-cast v1, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0MtF;->A01:Z

    iget-object v6, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IjC;

    iget-object v4, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ItC;

    iput-boolean v5, v6, LX/0IjC;->A00:Z

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v1, v2, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ItC;->A07:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v0, LX/0wfo;

    invoke-direct {v0, v4, v2}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0whm;

    invoke-direct {v0, v2, v4, v6}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0ccp;

    invoke-direct {v0, v4, v2}, LX/0ccp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    return-object v7

    :pswitch_26
    iget-object v1, v0, LX/0wau;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UWm;

    iget-object v1, v1, LX/0UWm;->A00:Lcom/facebook/litho/ComponentTree;

    iget-object v0, v0, LX/0wau;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCB;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0K(LX/0WCB;)V

    const/4 v0, 0x0

    new-instance v7, LX/0mNz;

    invoke-direct {v7, v0}, LX/0mNz;-><init>(I)V

    return-object v7

    :cond_a
    sget-object v2, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    invoke-virtual {v1}, LX/0Tox;->A0N()LX/05SZ;

    move-result-object v5

    invoke-virtual {v1}, LX/0Tox;->A06()LX/08hA;

    move-result-object v3

    const/4 v6, 0x0

    sget-object v7, LX/0Tox;->A1B:Ljava/util/Set;

    invoke-virtual/range {v2 .. v8}, LX/09gy;->A0F(LX/08hA;LX/0cMl;LX/05SZ;Ljava/lang/Long;Ljava/util/Set;Z)LX/0Tox;

    move-result-object v7

    iget-object v0, v1, LX/0Tox;->A05:LX/08bc;

    iput-object v0, v7, LX/0Tox;->A05:LX/08bc;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_25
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
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_10
        :pswitch_f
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
        :pswitch_21
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_20
    .end packed-switch
.end method
