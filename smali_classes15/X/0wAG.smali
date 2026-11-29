.class public final LX/0wAG;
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

    iput p1, p0, LX/0wAG;->$t:I

    iput-object p2, p0, LX/0wAG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wAG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0wAG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/03OH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/03OH;->A08:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0CN7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06HF;

    iget-object v0, v0, LX/06HF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQA;

    iget v3, v0, LX/0BQA;->A09:I

    :goto_1
    iget-object v4, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gak;

    invoke-interface {p1}, LX/0CN7;->DP7()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v5, v1

    sub-int/2addr v5, v3

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0ODT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0ODT;->A02()LX/030V;

    move-result-object v0

    iget v5, v0, LX/030V;->A02:I

    iget v0, v0, LX/030V;->A01:I

    sub-int/2addr v5, v0

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/0BUG;

    move-result-object v0

    check-cast v0, LX/0BQ9;

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_2

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A09:I

    :goto_2
    iget-object v4, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gak;

    sub-int/2addr v5, v0

    :goto_3
    div-int/lit8 v0, v5, 0x2

    invoke-interface {v4, v0}, LX/0gak;->GQz(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/00FL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    const-string v1, "product_tag_cta"

    const-string v0, "link_type"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    if-eqz v2, :cond_0

    goto :goto_4

    :pswitch_4
    check-cast p1, LX/00FL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0a4x;->A1p:LX/0a4x;

    invoke-static {v0, p1}, LX/001Y;->A11(LX/01A1;LX/01A7;)V

    const-string v1, "shop_lens_cta"

    const-string v0, "link_type"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tag_above_profile"

    const-string v0, "link_format"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FL;->A2H(Ljava/lang/String;)V

    iget-object v2, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/Product;

    :goto_4
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v0, "link_url"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v0, "link_title"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vqz;

    iget-object v0, v1, LX/0Vqz;->A02:LX/0Tj3;

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/0Vqz;->A06:LX/0ibZ;

    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_handleShoppingEntryPointTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ibZ;->A07:LX/07xo;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v3, v0, LX/0Vqz;->A08:LX/0jAU;

    iget-object v2, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v0, v0, LX/0Vqz;->A02:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A1o:LX/0a4x;

    invoke-static {v0, v2, v3, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VGx;

    iget-object v3, v5, LX/0VGx;->A03:LX/0jAU;

    iget-object v2, v5, LX/0VGx;->A00:LX/0Tox;

    iget-object v0, v5, LX/0VGx;->A01:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A1y:LX/0a4x;

    invoke-static {v0, v2, v3, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2997e708

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0P3Z;->A00:LX/0npx;

    invoke-static {v2, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1d3

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0VGx;->A02:LX/11xo;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/11xo;->DyK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VLI;

    iget-object v3, v4, LX/0VLI;->A03:LX/0jAU;

    iget-object v2, v4, LX/0VLI;->A00:LX/0Tox;

    iget-object v0, v4, LX/0VLI;->A01:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A1t:LX/0a4x;

    invoke-static {v0, v2, v3, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    iget-object v0, v4, LX/0VLI;->A04:LX/0ib8;

    iget-object v0, v0, LX/0ib8;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vox;

    iget-object v3, v0, LX/0Vox;->A05:LX/11xn;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Vox;->A06:LX/0UKx;

    iget-object v1, v0, LX/0UKx;->A01:LX/0Tox;

    sget-object v0, LX/0Q3X;->A00:LX/0nty;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3X;

    invoke-interface {v3, v0, v2}, LX/11xn;->ESy(LX/0Q3X;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J1Y;

    iget-object v1, v0, LX/0J1Y;->A09:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const-string v0, "prompt_id"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x213

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    const-string v0, "raw_normalized_id"

    invoke-interface {p1, v0, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0lmC;->A00:LX/0lmC;

    iget-object v0, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VLs;

    iget-object v4, v0, LX/0VLs;->A02:LX/06fb;

    iget-object v5, v0, LX/0VLs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VLs;->A05:LX/0UNq;

    iget-object v2, v0, LX/0UNq;->A00:LX/0Tox;

    iget-object v3, v0, LX/0UNq;->A01:LX/0Tj3;

    iget-object v6, v0, LX/0UNq;->A03:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0lmC;->A01(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0MnL;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v0, v1, LX/0W0J;->A07:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0mln;->A16:LX/03rF;

    iget-object v1, v0, LX/03rF;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VLs;

    iget-object v0, v2, LX/0VLs;->A05:LX/0UNq;

    iget-object v1, v0, LX/0UNq;->A00:LX/0Tox;

    iget-object v0, v2, LX/0VLs;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0MnL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    :goto_5
    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shop_the_look"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v3, v0, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x280

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ZBP;->A0c:LX/0ILh;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ILh;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/0ZBP;->A0m(LX/0ILh;)V

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x24a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TfD;

    iget-object v6, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0TfD;->A0A:LX/15zg;

    iget-object v0, p0, LX/0wAG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x280

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x257

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0TR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TR1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0TR1;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0TR1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0TR1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6, v1}, LX/0VjV;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0TR1;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
