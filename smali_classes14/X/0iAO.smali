.class public final LX/0iAO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0iAO;->$t:I

    iput p1, p0, LX/0iAO;->A00:I

    iput-object p5, p0, LX/0iAO;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAO;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iAO;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0iAO;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/00S1;->A0d()LX/0N2l;

    move-result-object v1

    iget-object v2, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v0, v0, LX/0Vn8;->A02:LX/0SUo;

    iget-object v4, v0, LX/0SUo;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v6, p0, LX/0iAO;->A00:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0N2l;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VtB;

    iget-object v0, v0, LX/0VtB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0cKY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1988035b

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0RXE;

    invoke-direct {v2, v0}, LX/0RXE;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/0iAO;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0cKY;->A01(LX/0RXE;II)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811178000a6332L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_12

    :pswitch_2
    iget-object v1, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0pyc;

    iget-object v0, v1, LX/0pyc;->A06:LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cCr;

    iget-object v4, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mln;

    iget-object v3, v1, LX/0pyc;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0pyc;->A0A:LX/14ze;

    iget-object v5, v1, LX/0pyc;->A03:LX/15zg;

    new-instance v7, LX/0pxA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v9, p0, LX/0iAO;->A00:I

    invoke-virtual/range {v2 .. v9}, LX/0cCr;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/14ze;I)LX/0SGt;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mlz;

    iget-object v2, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EpR;

    iget v1, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v3, v1}, LX/0Mlz;->A00(Landroid/view/View;LX/0EpR;LX/0Mlz;I)V

    goto/16 :goto_17

    :pswitch_4
    iget-object v2, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HD2;

    check-cast v2, LX/0FnG;

    iget-object v1, v2, LX/0FnG;->A00:LX/0LB6;

    sget-object v0, LX/0BOz;->A00:LX/0BOz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M7x;

    iget v0, p0, LX/0iAO;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0M7x;->A00(LX/0FnG;I)V

    goto/16 :goto_17

    :cond_0
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    iget v1, p0, LX/0iAO;->A00:I

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    invoke-virtual {v0, v2, v1}, LX/0M7x;->A00(LX/0FnG;I)V

    goto/16 :goto_17

    :pswitch_5
    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EUK;

    if-eqz v4, :cond_28

    iget-object v3, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0582;

    iget v2, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v3, LX/0582;->A0B:LX/07ya;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/059F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/059F;->A01:LX/06ah;

    iput-object v4, v1, LX/059F;->A00:LX/0EUK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_6
    iget-object v3, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ggz;

    iget-object v2, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DiT;

    iget v1, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0, v1}, LX/0Ggz;->A0g(LX/0DiT;LX/0Ggz;Ljava/lang/Long;I)V

    goto/16 :goto_17

    :pswitch_7
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/07HC;

    iget-object v4, v0, LX/07HC;->A0h:LX/02O9;

    iget-object v3, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LiQ;

    check-cast v0, LX/04Y3;

    iget-object v2, v0, LX/04Y3;->A00:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0iAO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Gjv;

    invoke-direct {v0, v2, v3, v1}, LX/0Gjv;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02O9;->A0i(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_8
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BIr;

    iget-object v0, v0, LX/0BIr;->A04:LX/00ll;

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_15

    :pswitch_9
    iget-object v10, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Tox;

    iget-object v9, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget v3, p0, LX/0iAO;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v10, v9}, LX/0M38;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0TI0;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    iget-object v4, v6, LX/0TI0;->A00:LX/0F6t;

    iget-object v2, v6, LX/0TI0;->A01:LX/0GR5;

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x12e24eb8

    invoke-static {v1, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v0

    invoke-static {v9, v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1fa

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5eb177aa

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    new-instance v1, LX/0AwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AwX;->A00:LX/0lgO;

    iput-object v3, v1, LX/0AwX;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v10, v9}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0TI0;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x54d89a1d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0K6w;

    invoke-direct {v0, v2}, LX/0K6w;-><init>(LX/06cp;)V

    const/4 v11, 0x0

    invoke-static {v0, v8}, LX/0Iyw;->A00(LX/0K6w;Z)LX/09KS;

    move-result-object v0

    iget-object v4, v0, LX/09KS;->A02:Ljava/lang/String;

    invoke-virtual {v10, v9}, LX/0Tox;->Bx7(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v11

    :cond_1
    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v7

    const v0, -0x70e79f9e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6515b07a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8116050001780dL

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0HxG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HxG;->A07:Ljava/util/List;

    iput-object v4, v1, LX/0HxG;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0HxG;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0HxG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v1, LX/0HxG;->A08:Z

    iput-object v7, v1, LX/0HxG;->A01:Ljava/lang/Double;

    iput-object v3, v1, LX/0HxG;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0HxG;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HxG;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    if-eqz v3, :cond_b

    sget-object v0, LX/0M26;->A00:LX/0nhr;

    invoke-static {v10, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x68d32469

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x29234416

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x79ba470a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0213;->A0u(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0AwJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0AwJ;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    :goto_2
    new-instance v1, LX/0AwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AwV;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0AwV;->A00:LX/0Xao;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_6

    const v0, 0x7966cd12

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0M38;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0M38;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0AwK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0AwK;->A01:I

    iput v0, v2, LX/0AwK;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_3

    :cond_7
    move-object v3, v5

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ieL;

    iget-object v6, v0, LX/0ieL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    iget-object v7, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v7}, LX/0aLZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0leR;->A00:LX/0leR;

    invoke-static {v7}, LX/0dUN;->A00(Lcom/instagram/feed/media/Media;)LX/0GZ3;

    move-result-object v3

    iget v2, p0, LX/0iAO;->A00:I

    move-object v1, v7

    const/4 v0, -0x1

    if-eq v2, v0, :cond_8

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :cond_8
    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-virtual {v4, v6, v1, v0, v3}, LX/0leR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;LX/0GZ3;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_b

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    sget-object v3, LX/0ZRL;->A03:LX/0ZRL;

    sget-object v2, LX/0Zgd;->A04:LX/0Zgd;

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0eGn;->A00(Lcom/instagram/common/session/UserSession;)LX/0jb9;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/0ZMZ;->A02:LX/0ZMZ;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0jb9;->A01(LX/0ZRL;LX/0Zgd;LX/0ZMZ;Ljava/lang/String;)V

    :cond_b
    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XFd;

    iget-object v0, v0, LX/0XFd;->A06:LX/0Wnb;

    iget-object v6, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    iget-object v5, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    iget v4, p0, LX/0iAO;->A00:I

    iget-object v3, v6, LX/0Tox;->A0d:LX/02jM;

    iget-object v8, v0, LX/0Wnb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x830458000701bbL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x2

    invoke-static {v7}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_d

    aget-object v13, v11, v9

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string/jumbo v0, "unknown"

    :goto_6
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    const-string/jumbo v0, "thumbs"

    goto :goto_6

    :cond_d
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830458000201b9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fBQ;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    const v2, 0x7f133804

    const v0, 0x7f0828ff

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HrF;->A03:LX/0Tox;

    iput-object v5, v1, LX/0HrF;->A05:LX/0Tj3;

    iput-object v3, v1, LX/0HrF;->A04:LX/02jM;

    iput v4, v1, LX/0HrF;->A02:I

    iput v0, v1, LX/0HrF;->A00:I

    iput v2, v1, LX/0HrF;->A01:I

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XFd;

    iget-object v7, v0, LX/0XFd;->A05:LX/0WnV;

    iget-object v6, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    iget-object v5, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    iget v4, p0, LX/0iAO;->A00:I

    const/4 v1, 0x1

    iget-object v3, v6, LX/0Tox;->A0d:LX/02jM;

    invoke-virtual {v6}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0G8u;->A00:LX/0nih;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v9, v7, LX/0WnV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x207dadd2

    invoke-interface {v8, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v9, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A2W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    const/4 v8, 0x0

    :goto_8
    iget-object v10, v7, LX/0WnV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v7, v6, LX/0Tox;->A12:Z

    sget-object v0, LX/0GSB;->A00:LX/0nwe;

    invoke-static {v6, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x19563b5a

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_9
    invoke-static {v10, v0, v9, v7}, LX/0adi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0JNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0JNF;->A01:LX/0Tox;

    iput-object v5, v1, LX/0JNF;->A03:LX/0Tj3;

    iput-object v3, v1, LX/0JNF;->A02:LX/02jM;

    iput v4, v1, LX/0JNF;->A00:I

    iput-object v2, v1, LX/0JNF;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/0JNF;->A05:Z

    iput-boolean v0, v1, LX/0JNF;->A06:Z

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v8, 0x1

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_d
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VyZ;

    iget-object v6, v0, LX/0VyZ;->A05:LX/0itm;

    iget-object v5, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget v3, v4, LX/0mln;->A0E:I

    sget-object v2, LX/0lAk;->A00:LX/0lAk;

    iget-object v1, v0, LX/0VyZ;->A01:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0iAO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0lAk;->A00(Lcom/instagram/common/session/UserSession;I)LX/0Zrp;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0, v3}, LX/0itm;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;I)V

    goto/16 :goto_17

    :pswitch_e
    iget v1, p0, LX/0iAO;->A00:I

    iget-object v2, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v2, LX/02By;

    iget v0, v2, LX/02By;->A0G:I

    if-ne v1, v0, :cond_28

    iget-object v1, v2, LX/02By;->A0L:Landroid/view/View;

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/00E4;

    invoke-virtual {v0}, LX/00E4;->A0L()V

    invoke-static {v2}, LX/02By;->A0X(LX/02By;)V

    goto/16 :goto_17

    :pswitch_f
    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_28

    iget-object v2, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_10
    iget v4, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v3

    iget-object v1, p0, LX/0iAO;->A03:Ljava/lang/Object;

    sget-object v0, LX/0Cqc;->A03:LX/0Cqc;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    int-to-float v1, v4

    sub-float/2addr v1, v3

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_14

    const/high16 v0, -0x40800000    # -1.0f

    :cond_14
    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v2

    if-ltz v2, :cond_16

    iget-object v1, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->ELH()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_16

    int-to-float v1, v2

    :goto_b
    iget v2, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v3

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_15

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_15
    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    invoke-static {v3}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v2, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    add-float/2addr v1, v0

    goto :goto_b

    :pswitch_12
    iget-object v5, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TFR;

    iget v2, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IF7;

    iget-object v0, v0, LX/0IF7;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0J70;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0J70;->A02:LX/0TFR;

    iput v2, v4, LX/0J70;->A00:I

    iput v1, v4, LX/0J70;->A01:I

    iput-object v0, v4, LX/0J70;->A03:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_13
    iget-object v5, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TFR;

    iget v2, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IF7;

    iget-object v0, v0, LX/0IF7;->A01:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0J6z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0J6z;->A02:LX/0TFR;

    iput v2, v4, LX/0J6z;->A00:I

    iput v1, v4, LX/0J6z;->A01:I

    iput-object v0, v4, LX/0J6z;->A03:Ljava/lang/Integer;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :pswitch_14
    iget-object v2, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U2N;

    iget-object v4, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TDw;

    iget v7, p0, LX/0iAO;->A00:I

    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bIq;

    iget-object v0, v0, LX/0bIq;->A00:LX/0Hm6;

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0U2N;->A00(LX/0BD1;LX/0TDw;DIZ)V

    goto/16 :goto_17

    :pswitch_15
    iget v10, p0, LX/0iAO;->A00:I

    iget-object v2, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0479;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v6

    iget v8, v2, LX/0479;->A0N:I

    iget-object v1, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KFU;

    iget v0, v0, LX/0KFU;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v9, v2, LX/0479;->A0N:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, -0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0BIk;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/01O1;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v7, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Rpa;

    if-eqz v7, :cond_28

    sget-object v8, LX/0S8N;->A04:LX/0S8N;

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CZi;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/0CZi;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0CZi;->A01:LX/0Bsc;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/0Bsc;->A05:Ljava/lang/String;

    :cond_17
    :goto_d
    iget-object v3, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NSE;

    iget v2, p0, LX/0iAO;->A00:I

    iget-object v1, v3, LX/0NSE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0NSE;->A00:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_basel_saved_element_select"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/0NSE;->A02:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {}, LX/0MzM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "entity"

    invoke-interface {v4, v8, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "tab_name"

    invoke-interface {v4, v7, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "element_index"

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_19

    invoke-static {v6, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_e
    const/16 v0, 0x37d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_18

    invoke-static {v5, v3}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_18
    const-string/jumbo v0, "sticky_note_id"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A4;->ERn()V

    goto/16 :goto_17

    :cond_19
    move-object v2, v1

    goto :goto_e

    :cond_1a
    move-object v6, v5

    goto :goto_d

    :pswitch_17
    iget-object v4, p0, LX/0iAO;->A01:Ljava/lang/Object;

    check-cast v4, LX/00dW;

    iget v2, p0, LX/0iAO;->A00:I

    iget-object v1, p0, LX/0iAO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CPt;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0CPt;

    iget-object v1, v6, LX/0CPt;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/00dW;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0CPt;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0CPt;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v4, LX/00dW;->A0D:Ljava/lang/String;

    :cond_1d
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0CPt;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_25

    iget-object v0, v3, LX/0CPt;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1b

    iget-object v2, v6, LX/0CPt;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_24

    iget-object v0, v3, LX/0CPt;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_10
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1b

    iget-object v1, v6, LX/0CPt;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0CPt;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1f

    :cond_1e
    iget-object v0, v4, LX/00dW;->A09:LX/00dX;

    invoke-static {v0}, LX/0ORb;->A01(LX/00dX;)Ljava/lang/String;

    move-result-object v0

    :cond_1f
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0CPt;->A09:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0CPt;->A09:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v5, v0

    :cond_20
    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v5, v6, LX/0CPt;->A0F:Ljava/util/List;

    if-eqz v3, :cond_23

    iget-object v2, v3, LX/0CPt;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_21
    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0CPt;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_22

    iget-object v0, v3, LX/0CPt;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_11
    invoke-static {v1, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_26

    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    iget v0, v4, LX/00dW;->A00:F

    goto :goto_11

    :cond_23
    iget-object v0, v4, LX/00dW;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dY;

    iget-object v0, v0, LX/00dY;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_24
    iget v1, v4, LX/00dW;->A05:I

    goto :goto_10

    :cond_25
    iget v0, v4, LX/00dW;->A03:I

    goto/16 :goto_f

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_18
    iget-object v0, p0, LX/0iAO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, p0, LX/0iAO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_27
    :goto_15
    iget-object v5, p0, LX/0iAO;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0iAO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_16
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_a
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
