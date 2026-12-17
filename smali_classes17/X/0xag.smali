.class public final LX/0xag;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0xag;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0xag;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0xag;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0xag;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0UqN;LX/0YCh;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0xag;->$t:I

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0xag;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0xag;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0xag;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0xag;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0xag;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0xag;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0xag;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Era;

    iget-object v2, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cr;

    const v1, -0x3522152c    # -7271786.0f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Era;->A02:LX/0Le5;

    iget-object v0, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Omb;

    invoke-static {v2, v0, v3, v1}, LX/0Era;->A00(LX/06cn;LX/0Jac;LX/0Era;LX/0Le5;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UqN;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0YCh;->A03(LX/0UqN;I)V

    iget-object v0, p0, LX/0xag;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xag;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/07zb;->A00:LX/07zb;

    iget-object v0, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YCh;

    iget-object v0, v0, LX/0YCh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07zb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UqN;

    invoke-static {v0, v2}, LX/0YCh;->A03(LX/0UqN;I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0HUu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kuo;

    iget-object v2, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KW2;

    iget-object v0, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UEJ;

    iget-object v0, v0, LX/0UEJ;->A00:LX/0I1x;

    iget-object v1, v0, LX/0I1x;->A0K:Ljava/lang/Integer;

    iget-object v0, v0, LX/0I1x;->A0J:Ljava/lang/Integer;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0kuo;->A09(LX/0KW2;LX/0HUu;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aH1;

    const/16 v0, 0x2b

    invoke-virtual {v5, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1, v5, v0, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_5
    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aH1;

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dBD;

    sget-object v0, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v1, v5, v0, v2}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x2d

    :goto_1
    invoke-virtual {v5, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dBD;

    iget-object v8, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v8, LX/0JKG;

    new-instance v6, LX/0Xy0;

    invoke-direct {v6}, LX/0Xy0;-><init>()V

    invoke-virtual {v6, v5}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v7, v0}, LX/0eid;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v7, v0}, LX/0eid;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    invoke-static {v7, v0}, LX/0eid;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "content_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    invoke-static {v7, v0}, LX/0eid;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "content_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0eid;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_width"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0eid;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-virtual {v6, v2, v0}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v3, v5, v0, v4}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v2, LX/024P;

    invoke-virtual {v2}, LX/024P;->A0l()V

    iget-object v1, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v1, LX/024P;

    invoke-virtual {v1}, LX/024P;->A0l()V

    const/4 v0, 0x5

    new-instance v5, LX/0nyY;

    invoke-direct {v5, v0, v2, p1, v1}, LX/0nyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v3

    iget-object v2, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v2, LX/07dD;

    invoke-static {v0}, LX/0b8p;->A00(Lcom/instagram/common/session/UserSession;)LX/07ys;

    move-result-object v1

    iget-object v0, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eW;

    new-instance v5, LX/07b1;

    invoke-direct {v5, v2, v3, v0, v1}, LX/07b1;-><init>(LX/07dD;Lcom/instagram/projects/data/ProjectsRepository;LX/07eW;LX/07ys;)V

    return-object v5

    :pswitch_8
    check-cast p1, LX/115z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UcR;

    iget-object v3, v0, LX/0UcR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0RiC;->A00(LX/115z;)LX/0M8x;

    move-result-object v2

    iget-object v1, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QHj;

    iget-object v0, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RgH;

    iget-object v0, v0, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0RiC;->A04(Lcom/instagram/common/session/UserSession;LX/0M8x;Z)LX/0CS2;

    move-result-object v5

    return-object v5

    :pswitch_9
    check-cast p1, LX/115z;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ILi;

    iget-object v6, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v6, LX/0PQc;

    sget-object v2, LX/0KWY;->A07:LX/0KWY;

    iget-object v0, v2, LX/0KWY;->A01:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    iget-object v5, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x11aa3eb5

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x58bbdad7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0B9F;

    invoke-direct {v8, v0}, LX/0B9F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_2
    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, LX/0RiE;->A03(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0B9F;Ljava/lang/Boolean;Z)LX/0DJ6;

    move-result-object v5

    iget-object v0, v2, LX/0KWY;->A00:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, LX/0RPl;->A08(LX/0PQc;Ljava/lang/String;)V

    return-object v5

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_a
    iget-object v4, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v4, LX/0We3;

    iget-object v3, p0, LX/0xag;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0xag;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0We3;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0YCL;

    invoke-direct {v5, v4, v1}, LX/0YCL;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_b
    iget-object v3, p0, LX/0xag;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0xag;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0xag;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v5, LX/0RrE;

    invoke-direct {v5, v0, v2, v1, v3}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_c
    move-object v5, p1

    check-cast v5, LX/00FJ;

    iget-object v2, p0, LX/0xag;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kQo;

    iget-object v1, p0, LX/0xag;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X4z;

    iget-object v0, v1, LX/0X4z;->A08:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0kQo;->A0C:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    iget-object v0, v1, LX/0X4z;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0ZI7;->A00(Ljava/lang/String;)LX/0Y6O;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0bJW;->A02:LX/0bJW;

    const-string v0, "platform"

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0xag;->A00:Ljava/lang/Object;

    check-cast v1, LX/01AD;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
