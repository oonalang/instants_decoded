.class public final LX/0Tce;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tce;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0Tce;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Tce;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Tce;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Tce;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0Tce;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0YhX;LX/0m4m;LX/0Gpy;Lcom/instagram/user/model/Product;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0Tce;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Tce;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    if-eqz p6, :cond_0

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/0Tce;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Tce;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0Tce;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/0Tce;->A00:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p1, p0, LX/0Tce;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p4, p0, LX/0Tce;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/0Tce;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p5, p0, LX/0Tce;->A03:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0MVh;I)V
    .locals 1

    iput p6, p0, LX/0Tce;->$t:I

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0Tce;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tce;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tce;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Tce;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0Tce;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p5, p0, LX/0Tce;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tce;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tce;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Tce;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0Tce;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0IFo;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Mym;

    invoke-static {v2}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v4

    iget-object v6, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v2, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Lh8;

    iget-object v5, v2, LX/0Lh8;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0Lh8;->A03:LX/0Uiu;

    iget-object v2, v2, LX/0Lh8;->A0C:Ljava/lang/String;

    iget-object v1, v1, LX/0Tce;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LSm;

    const/4 v12, 0x0

    move-object v10, v0

    move-object v11, v2

    move v13, v3

    move v14, v3

    invoke-virtual/range {v4 .. v14}, LX/0MuU;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, LX/0GjP;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v8, LX/0m4m;

    iget-object v3, v1, LX/0Tce;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0m4m;->A01(LX/0m4m;Ljava/lang/String;)LX/0H3O;

    move-result-object v7

    iget-object v9, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Gpy;

    sget-object v4, LX/0GzV;->A02:LX/0GzV;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Lz1;->A00(LX/0GjP;Z)LX/0HEx;

    move-result-object v6

    iget-object v5, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YhX;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :goto_0
    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LX/0m4m;->A04(LX/0GzV;LX/0YhX;LX/0HEx;LX/0H3O;LX/0m4m;LX/0Gpy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v6, LX/0m4m;

    iget-object v8, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/Product;

    iget-object v0, v6, LX/0m4m;->A0G:LX/0Gxb;

    iget-object v4, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v7, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Gpy;

    iget-object v5, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YhX;

    const/4 v9, 0x0

    new-instance v3, LX/0Tce;

    invoke-direct/range {v3 .. v9}, LX/0Tce;-><init>(Landroid/net/Uri;LX/0YhX;LX/0m4m;LX/0Gpy;Lcom/instagram/user/model/Product;I)V

    invoke-static {v6, v0, v8, v3, v2}, LX/0m4m;->A07(LX/0m4m;LX/0Gxb;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LX/00FJ;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const-string v2, "product_tag_cta"

    invoke-static {v0, v2}, LX/020P;->A1M(LX/01AC;Ljava/lang/String;)V

    sget-object v2, LX/0HHo;->A1f:LX/0HHo;

    invoke-static {v2, v0}, LX/0210;->A1E(LX/01A4;LX/01AC;)V

    const-string v3, "pill"

    const-string v2, "sub_target"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v2, v2, LX/0qMk;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "tap_x_position"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    iget v2, v2, LX/0qMk;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "tap_y_position"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Euu;

    iget-object v4, v2, LX/0Euu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07lf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ugb;

    move-result-object v3

    iget-object v2, v2, LX/0Euu;->A00:LX/0R12;

    invoke-static {v2, v3}, LX/0Ugb;->A00(LX/0R12;LX/0Ugb;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "dwell_ms"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/Product;

    if-eqz v6, :cond_3

    invoke-static {v7}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0NbD;->A02(Ljava/util/List;Z)Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0NbD;->A0G(Lcom/instagram/user/model/Product;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x8311ed001406a8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0JDM;->A00(Ljava/lang/String;)LX/0GnY;

    move-result-object v3

    sget-object v2, LX/0GnY;->A04:LX/0GnY;

    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_1
    iget-object v3, v6, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0xd1e42da

    invoke-static {v3, v2, v5}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v1, :cond_5

    sget-object v1, LX/0Gvd;->A05:LX/0Gvd;

    :goto_2
    iget-object v5, v6, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v2, "link_url"

    invoke-virtual {v0, v2, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v2, "link_title"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/01Z1;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "product_destination_type"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0kdw;->A02(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "product_id"

    invoke-virtual {v0, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    :cond_2
    :goto_3
    const-string v1, "target_url"

    invoke-virtual {v0, v1, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v5

    goto :goto_3

    :cond_5
    sget-object v2, LX/0Gvd;->A06:LX/0Gvd;

    const v1, 0x39588e1b

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvd;

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0kdw;->A01(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    if-eqz v1, :cond_7

    const-wide v2, 0x8111ed000a658aL

    :goto_4
    sget-object v1, LX/06ev;->A06:LX/06ev;

    invoke-static {v1, v4, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_1

    :cond_7
    const-wide v2, 0x8111ed00086589L

    goto :goto_4

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MgZ;

    iget-object v2, v2, LX/0MgZ;->A07:LX/14dz;

    goto :goto_5

    :pswitch_4
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0MZp;->A00:LX/0MZp;

    iget-object v2, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MVh;

    iget-object v4, v2, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0LB1;

    invoke-direct {v9, v0, v4}, LX/0LB1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    sget-object v10, LX/0Gm4;->A02:LX/0Gm4;

    iget-object v8, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v7, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    invoke-virtual/range {v3 .. v10}, LX/0MZp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Gm4;)LX/0Cl3;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LX/0Pso;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v7, LX/021P;

    iget-object v3, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MVh;

    iget-object v2, v3, LX/0MVh;->A01:LX/0Ujf;

    invoke-interface {v2}, LX/0Tsb;->CMN()LX/0Ufb;

    move-result-object v8

    iget-object v6, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v3, v3, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    move-object v9, v0

    invoke-static/range {v3 .. v9}, LX/0KIz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0Pso;)LX/0NgR;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MVh;

    iget-object v2, v2, LX/0MVh;->A04:LX/14dz;

    :goto_5
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LXx;

    iget-object v4, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0LXx;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0CMu;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v3, LX/0LXx;

    iget-object v10, v3, LX/0LXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v2

    iget-object v12, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v13, LX/0LX9;->A03:LX/0LX9;

    :goto_6
    const v0, 0x200b7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TnD;

    iget-object v8, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    instance-of v0, v3, LX/0Gcd;

    if-eqz v0, :cond_8

    sget-object v14, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_7
    iget-object v9, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    const v0, -0x673d62ce

    const-string v5, "itas-android"

    invoke-virtual {v12, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v5, v4, v0}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/09Ht;

    invoke-direct {v0, v2, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pso;

    new-instance v11, LX/0Ovr;

    invoke-direct {v11, v8, v2, v0, v3}, LX/0Ovr;-><init>(Landroid/content/Context;LX/0Pso;LX/09Ht;LX/0LXx;)V

    invoke-virtual/range {v7 .. v14}, LX/0TnD;->A04(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;Ljava/lang/Integer;)V

    const v0, 0x4de830d9    # 4.8693942E8f

    invoke-static {v12, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v10, v12}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    invoke-static {v8, v1, v2, v3, v0}, LX/0LXx;->A00(Landroid/content/Context;LX/06cn;LX/0Pso;LX/0LXx;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    sget-object v13, LX/0LX9;->A02:LX/0LX9;

    goto :goto_6

    :pswitch_8
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Kx7;

    iget-object v6, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v5, LX/021P;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v17, v12

    sget-object v3, LX/0R4z;->A00:LX/0R4z;

    sget-object v2, LX/0L9x;->A0p:LX/0L9x;

    iget-object v11, v7, LX/0Kx7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v11}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    iget v2, v5, LX/021P;->A0A:I

    invoke-static {v0, v11, v3, v2, v4}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v3

    iget v4, v5, LX/021P;->A0A:I

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v6, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v14

    :goto_8
    const v2, -0x1523ddd5

    const-string v5, "itas-android"

    invoke-static {v6, v5, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    const v2, 0x4ee7c6e3

    invoke-static {v6, v5, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_19

    const v2, -0x243dec62

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_19

    const v2, -0x3dafab58

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :goto_9
    if-eqz v14, :cond_18

    const v2, -0x434b671f

    invoke-static {v14, v5, v2}, LX/01T4;->A1S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    const/4 v15, 0x1

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    :goto_a
    move-object v2, v13

    :cond_a
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cr;

    if-eqz v4, :cond_17

    const v2, 0x7450dd4e

    invoke-static {v4, v5, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v13, 0x1

    :goto_b
    if-eqz v14, :cond_16

    const v2, -0x5016c42b

    invoke-static {v14, v5, v2}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0Nb5;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_c
    if-eqz v3, :cond_15

    const v2, 0x7e3643f9

    invoke-static {v3, v5, v2}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v3, 0x1

    :goto_d
    sget-object v2, LX/0NbH;->A00:Ljava/util/EnumSet;

    const/16 v2, 0x15f

    invoke-static {v10, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v4, 0x0

    :cond_b
    :goto_e
    invoke-static {v6}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x64e7680b

    invoke-static {v2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    :goto_f
    const v0, -0xc40210a

    invoke-static {v6, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0Kx7;->A00(LX/06cn;LX/0Kx7;Ljava/lang/Integer;)LX/0Hhg;

    move-result-object v0

    if-nez v0, :cond_1b

    if-eqz v4, :cond_1b

    iget-object v1, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ibe;

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MnS;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    new-instance v1, LX/0Cp2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Cp2;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Cp2;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    move-object/from16 v2, v17

    goto :goto_f

    :cond_f
    if-eqz v3, :cond_10

    invoke-static {v12}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v3

    :goto_10
    sget-object v2, LX/0GqM;->A0E:LX/0GqM;

    if-ne v3, v2, :cond_11

    invoke-static {v10}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, LX/0NbH;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x7f133bc8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_10
    const/4 v3, 0x0

    goto :goto_10

    :cond_11
    const/16 v2, 0x66

    invoke-static {v2}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v3

    const v2, 0x51b93f7e

    invoke-static {v10, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v4, v16

    goto/16 :goto_e

    :cond_12
    if-eqz v15, :cond_14

    if-eqz v13, :cond_14

    const v2, 0x6f102d0e

    invoke-static {v8, v2}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v2, "https://api.whatsapp.com/send"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "whatsapp://send"

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_13
    invoke-static {v0}, LX/0NbQ;->A0T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_e

    :cond_14
    move-object/from16 v4, v17

    goto/16 :goto_e

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_16
    move-object v4, v12

    goto/16 :goto_c

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_19
    move-object/from16 v16, v12

    goto/16 :goto_9

    :cond_1a
    move-object v14, v6

    goto/16 :goto_8

    :cond_1b
    return-object v17

    :pswitch_9
    check-cast v0, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ibe;

    iget-object v6, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v5, LX/021P;

    iget-object v2, v1, LX/0Tce;->A01:Ljava/lang/Object;

    iget-object v7, v1, LX/0Tce;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uct;

    sget-object v1, LX/0Gcg;->A00:LX/0Gcg;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v4, v3, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x604abdb8

    invoke-static {v6, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v3, LX/0Btd;

    invoke-direct {v3, v1}, LX/0Btd;-><init>(LX/06cn;)V

    const/4 v2, 0x0

    sget-object v1, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v3, v1, v2}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130fb0

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_11
    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    return-object v2

    :cond_1c
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A70()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1d
    invoke-static {v6}, LX/0JMn;->A00(Lcom/instagram/feed/media/Media;)LX/07U2;

    move-result-object v1

    iget-object v4, v3, LX/0Ibe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0NGl;->A01(Lcom/instagram/common/session/UserSession;LX/07U2;)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_1e
    invoke-interface {v7, v0, v4, v6, v5}, LX/0Uct;->DL3(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LX/0Gwy;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tce;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Mym;

    iget-object v2, v2, LX/0Mym;->A0W:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ibe;

    iget-object v6, v1, LX/0Tce;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0Tce;->A02:Ljava/lang/Object;

    check-cast v8, LX/021P;

    iget-object v4, v1, LX/0Tce;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Lh8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x18

    if-ne v3, v2, :cond_1f

    new-instance v9, LX/0Qwn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, LX/0Lh8;->A03:LX/0Uiu;

    iget-object v0, v1, LX/0Tce;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LSm;

    invoke-virtual/range {v5 .. v10}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v0

    return-object v0

    :cond_1f
    const-string v1, "No CTA provider for itemType "

    invoke-static {v1, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
