.class public final LX/0lAR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAR;->$t:I

    iput-object p1, p0, LX/0lAR;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0lAR;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {p1, v3, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, p0, LX/0lAR;->A00:Ljava/lang/Object;

    check-cast v8, LX/0YbY;

    iget-object v0, v8, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3v()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v8, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, 0x26c3a3fe

    invoke-static {p1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2c9

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v8, LX/0YbY;->A0A:LX/0bls;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0YbY;->A0D()LX/0bls;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0bls;->A09(Ljava/lang/String;Ljava/lang/String;)LX/0GS0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x621894ca

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    sget-object v7, LX/0MyN;->A00:LX/0MyN;

    iget-object v0, v8, LX/0YbY;->A0B:LX/0P0e;

    invoke-virtual {v0}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, -0x29098f24

    invoke-static {p1, v0, v3}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0MyN;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Double;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0CD6;->A08:LX/0C3w;

    sget-object v3, LX/0Gpd;->A08:LX/0Gpd;

    invoke-virtual {v7, p2}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v1

    const-string v0, "Product Tile"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v6}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0MyN;->A02(Landroid/view/View;)[B

    move-result-object v1

    const-string v0, "SERP Page"

    invoke-static {v0, v1, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v5, v0, v4}, LX/0Jl4;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Gpd;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/0ODS;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0lAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    sget-object v1, LX/0KV0;->A00:LX/0KV0;

    invoke-virtual {v0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1, v3}, LX/0ER4;->A1v(LX/0byr;LX/0Nq4;LX/0ODS;I)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/0ODK;

    invoke-static {p2, p1}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0lAR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    sget-object v1, LX/0KUV;->A00:LX/0KUV;

    invoke-virtual {v0}, LX/0JWa;->A3g()LX/0byr;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1, v3}, LX/0ER4;->A1u(LX/0byr;LX/0Nq4;LX/0ODK;I)V

    goto :goto_0

    :cond_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0lAR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Evq;

    sget-object v0, LX/0Evq;->A08:Landroid/graphics/Typeface;

    iget-object v6, v1, LX/0Evq;->A03:LX/0NOz;

    iget-object v0, v6, LX/0NOz;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBC;

    iget-object v0, v0, LX/0LBC;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x6d

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0tmk;

    invoke-direct {v2, v1, v0}, LX/0tmk;-><init>(LX/0vaS;I)V

    :cond_5
    invoke-virtual {v2}, LX/0tmk;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0tmk;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Mk2;

    iget-object v0, v0, LX/0Mk2;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    check-cast v1, LX/0Mk2;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_1

    const v0, 0x78d45766

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v3, :cond_8

    iget-object v0, v6, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v5, -0x13bee5fc

    invoke-static {v7, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0xdd

    invoke-static {v7, v3, v1, v2, v0}, LX/0337;->A09(LX/06cn;LX/09NH;LX/02eA;Ljava/lang/String;I)LX/0MY0;

    move-result-object v4

    sget-object v3, LX/0MY0;->A04:LX/0MY0;

    if-eq v4, v3, :cond_7

    sget-object v2, LX/0MY0;->A06:LX/0MY0;

    if-eq v4, v2, :cond_7

    invoke-static {v7, v5}, LX/0210;->A0o(LX/06cn;I)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    move-object v4, v3

    if-ne v1, v0, :cond_7

    move-object v4, v2

    :cond_7
    :goto_1
    iget-object v0, v6, LX/0NOz;->A0O:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0pBb;

    invoke-direct {v0, p1, v4, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0NOz;->A06(LX/0NOz;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    goto :goto_1

    :cond_9
    check-cast p1, Lcom/instagram/user/model/User;

    check-cast p2, Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    invoke-static {p1, v1, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v7, p0, LX/0lAR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OOC;

    const v0, 0x34ea266f

    invoke-static {p1, v0, v1}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    const-string v3, ""

    const/4 v6, 0x0

    if-ne v1, v0, :cond_b

    iget-object v5, v7, LX/0OOC;->A00:Landroid/app/Activity;

    const v2, 0x7f136b78

    :goto_2
    const v1, -0xfd6772a

    invoke-static {v8, v3, v1}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-interface {v8, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-static {v4, v3}, LX/0AND;->A0C(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    const v3, 0x7f136b70

    invoke-static {v8}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    invoke-static {v5}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    iget-object v0, v7, LX/0OOC;->A01:LX/06ey;

    invoke-virtual {v1, v6, v0, v2, v6}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    iput-object v6, v1, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0, v3}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0UgE;->A00:LX/0UgE;

    invoke-virtual {v1, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_1

    iget-object v5, v7, LX/0OOC;->A00:Landroid/app/Activity;

    const v2, 0x7f136b77

    goto :goto_2
.end method
