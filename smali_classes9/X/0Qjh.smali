.class public final LX/0Qjh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:LX/0Gwj;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Uiu;

.field public final A05:LX/0Uiw;

.field public final A06:LX/07ot;

.field public final A07:LX/0Psy;

.field public final A08:LX/0Nyn;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/06hi;

.field public final A0C:LX/03xc;

.field public final A0D:LX/03xc;

.field public final A0E:LX/03xc;

.field public final A0F:LX/03xc;

.field public final A0G:LX/03xc;

.field public final A0H:LX/03xc;

.field public final A0I:LX/14Zz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uiw;LX/14Zz;LX/07ot;LX/0Nyn;Ljava/lang/Long;LX/14dz;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Qjh;->A05:LX/0Uiw;

    iput-object p1, p0, LX/0Qjh;->A02:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0Qjh;->A04:LX/0Uiu;

    iput-object p7, p0, LX/0Qjh;->A08:LX/0Nyn;

    iput-object p9, p0, LX/0Qjh;->A0A:LX/14dz;

    iput-object p5, p0, LX/0Qjh;->A0I:LX/14Zz;

    iput-object p6, p0, LX/0Qjh;->A06:LX/07ot;

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, p0, LX/0Qjh;->A0B:LX/06hi;

    new-instance v0, LX/0Psy;

    invoke-direct {v0, p0}, LX/0Psy;-><init>(LX/0Qjh;)V

    iput-object v0, p0, LX/0Qjh;->A07:LX/0Psy;

    const/16 v1, 0x16

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qjh;->A0D:LX/03xc;

    const/16 v1, 0x17

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qjh;->A0E:LX/03xc;

    const/16 v2, 0x18

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v2}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qjh;->A0G:LX/03xc;

    const/16 v1, 0x19

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qjh;->A0H:LX/03xc;

    new-instance v0, LX/0Sri;

    invoke-direct {v0, p0, p8}, LX/0Sri;-><init>(LX/0Qjh;Ljava/lang/Long;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjh;->A09:LX/14dz;

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v2}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qjh;->A0F:LX/03xc;

    const/16 v1, 0x15

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qjh;->A0C:LX/03xc;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0UAZ;LX/0Qjh;LX/0Nyn;)V
    .locals 8

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x12879849

    invoke-static {v3, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x14ffbdc2

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x626ecc61

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v0, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/07Y3;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v0, LX/0McJ;->A00:LX/0McJ;

    invoke-virtual {v0, v4}, LX/0McJ;->A00(LX/07Y3;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p3, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0PWn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PWn;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x470c68a3

    invoke-interface {v3, v0, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x36452d

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p3, LX/0Qjh;->A02:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/06es;

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xc1

    new-instance v7, LX/06ie;

    invoke-direct {v7, v0}, LX/06ie;-><init>(I)V

    const-string v0, "text"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_locale"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0PWn;->A00:LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x444

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v2}, LX/06i5;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/06gu;LX/06eA;)LX/04oa;

    move-result-object v0

    invoke-static {v0}, LX/0eQn;->A00(LX/04oa;)LX/04of;

    move-result-object v2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0Frd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Frd;->A01:LX/021P;

    iput-object p0, v1, LX/0Frd;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0Frd;->A02:LX/0UAZ;

    iput-object p4, v1, LX/0Frd;->A03:LX/0Nyn;

    const v0, 0x1c021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0McJ;

    invoke-virtual {v0, v4}, LX/0McJ;->A00(LX/07Y3;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Frd;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-interface {v3, v2}, LX/06es;->G0Y(LX/06et;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    invoke-interface {p2, p0, v0}, LX/0UAZ;->Eax(Lcom/instagram/feed/media/Media;LX/0Goc;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;LX/081u;Lcom/instagram/search/common/analytics/SearchContext;LX/0Qjh;Ljava/lang/Integer;Ljava/util/HashMap;ZZ)V
    .locals 23

    const/4 v5, -0x1

    const/4 v2, 0x0

    move-object/from16 v4, p0

    move-object/from16 p0, p4

    move-object/from16 v3, p5

    if-eqz p3, :cond_0

    iget-object v0, v3, LX/0Qjh;->A05:LX/0Uiw;

    invoke-static {v4, v0}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v8

    iget-object v7, v3, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Qjh;->A04:LX/0Uiu;

    iget v1, v8, LX/021P;->A0B:I

    invoke-virtual {v8}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v8, LX/021P;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v9, v3, LX/0Qjh;->A06:LX/07ot;

    instance-of v0, v9, LX/03Zy;

    if-eqz v0, :cond_13

    move-object v0, v9

    check-cast v0, LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    invoke-interface {v9}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v19

    const-string v17, "instagram_reels_viewer_timestamp_tap"

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move/from16 v22, v1

    move-object v11, v6

    move-object/from16 v12, p0

    move-object v13, v2

    move-object v9, v7

    move-object v10, v4

    invoke-static/range {v9 .. v22}, LX/0lC6;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    if-nez p9, :cond_4

    move-object v2, v8

    :cond_0
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p6

    if-ne v7, v6, :cond_2

    iget-object v10, v3, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81092800003588L    # 3.032467113990009E-306

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v11, v3, LX/0Qjh;->A05:LX/0Uiw;

    invoke-static {v10}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v13, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v13, v8}, LX/08eS;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v1, LX/053A;

    invoke-direct {v1, v10, v11, v12, v0}, LX/053A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0Nzh;->A00:LX/0Nzh;

    invoke-static {v0, v1, v9, v8}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_2
    move-object/from16 v11, p1

    iput-object v11, v3, LX/0Qjh;->A00:LX/0Gwj;

    move-object/from16 v0, p0

    iput-object v0, v3, LX/0Qjh;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v9, v3, LX/0Qjh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    if-ne v7, v6, :cond_3

    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    if-ne v11, v0, :cond_3

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0RWx;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v4}, LX/0LxG;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/0MoM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Mzb;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v9}, LX/0MoM;->A01(Lcom/instagram/common/session/UserSession;)LX/0Oqt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v8, v0}, LX/0Oqt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p2

    invoke-interface {v1, v4, v0}, LX/0UAZ;->Eas(Lcom/instagram/feed/media/Media;Z)V

    const/4 v8, 0x0

    iput-object v8, v3, LX/0Qjh;->A00:LX/0Gwj;

    iput-object v8, v3, LX/0Qjh;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v2, :cond_5

    iget-object v0, v3, LX/0Qjh;->A05:LX/0Uiw;

    invoke-static {v4, v0}, LX/0Ugg;->A00(Lcom/instagram/feed/media/Media;LX/0Ugg;)LX/021P;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    return-void

    :cond_5
    sget-object v1, LX/0Gwj;->A07:LX/0Gwj;

    if-ne v11, v1, :cond_6

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    if-ne v7, v6, :cond_8

    const/16 v0, 0x48

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    const v0, 0xc09b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MiS;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0MiS;->A01(Ljava/lang/String;)Ljava/lang/Long;

    iget-object v15, v3, LX/0Qjh;->A04:LX/0Uiu;

    iget v14, v2, LX/021P;->A0B:I

    invoke-virtual {v2}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v5, v2, LX/021P;->A0E:I

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v10, v2, LX/021P;->A1O:Ljava/lang/Boolean;

    const v0, -0x2e88a7c

    invoke-static {v4, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    if-ne v11, v1, :cond_d

    const/16 v1, 0x375

    invoke-static {v0, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p8, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09UO;

    invoke-direct {v0, v8, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-eqz v12, :cond_9

    const-string p1, "caption_dismiss"

    goto :goto_2

    :cond_9
    const-string p1, "caption_less_click"

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v13

    sget-object v12, LX/0GwM;->A0F:LX/0GwM;

    const v5, -0x5f3d356

    invoke-interface {v13, v12, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A09:LX/0GwM;

    if-ne v1, v0, :cond_c

    const-string v0, "caption_and_browse"

    :goto_4
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v13, v12, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A07:LX/0GwM;

    if-ne v1, v0, :cond_b

    const-string v0, "caption_learn_more_and_browse"

    goto :goto_4

    :cond_d
    move-object v11, v8

    :goto_5
    iget-object v1, v3, LX/0Qjh;->A06:LX/07ot;

    instance-of v0, v1, LX/03Zy;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, LX/03Zy;

    invoke-static {v0}, LX/01K6;->A1N(LX/03Zy;)Ljava/lang/String;

    move-result-object p2

    :goto_6
    invoke-interface {v1}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object p3

    move-object/from16 p5, p7

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v15

    move-object/from16 v19, p0

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 p0, v8

    move-object/from16 p4, v11

    move/from16 p6, v14

    invoke-static/range {v16 .. v29}, LX/0lC6;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    if-ne v7, v6, :cond_4

    iget-object v6, v3, LX/0Qjh;->A0I:LX/14Zz;

    if-eqz v6, :cond_11

    const v0, 0x20066

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v4}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v5

    sget-object v3, LX/0bIb;->A0D:LX/0bIb;

    sget-object v1, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {v9}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v1, v5, v9, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    invoke-static {v6, v3, v5, v0}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_7
    invoke-static {v9}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v6

    const v0, -0x4c48ee21

    invoke-static {v4, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    iget v1, v2, LX/021P;->A0A:I

    const/16 v0, 0x2e2

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_f

    invoke-static {v5, v1}, LX/04Do;->A00(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    invoke-static {v5}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_10
    invoke-static {v4}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v1

    invoke-static {v4, v2}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v0, v2}, LX/0MXg;->A01(LX/021P;)V

    return-void

    :cond_11
    iget-object v0, v3, LX/0Qjh;->A0A:LX/14dz;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v3

    if-eqz v3, :cond_e

    sget-object v1, LX/0bIb;->A0D:LX/0bIb;

    invoke-static {v4}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    move-object/from16 p2, v8

    goto/16 :goto_6

    :cond_13
    move-object/from16 v18, v2

    goto/16 :goto_1

    :cond_14
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v2, v3, v3}, LX/021P;->A0r(ZZ)V

    return-void
.end method


# virtual methods
.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    iget-object v2, p0, LX/0Qjh;->A0B:LX/06hi;

    const-class v1, LX/0DMA;

    iget-object v0, p0, LX/0Qjh;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMj;

    iget-object v0, p0, LX/0Qjh;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMo;

    iget-object v0, p0, LX/0Qjh;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DKy;

    iget-object v0, p0, LX/0Qjh;->A0F:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DKp;

    iget-object v0, p0, LX/0Qjh;->A0G:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DKv;

    iget-object v0, p0, LX/0Qjh;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/0Qjh;->A0B:LX/06hi;

    const-class v1, LX/0DMA;

    iget-object v0, p0, LX/0Qjh;->A0E:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMj;

    iget-object v0, p0, LX/0Qjh;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DMo;

    iget-object v0, p0, LX/0Qjh;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DKy;

    iget-object v0, p0, LX/0Qjh;->A0F:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DKp;

    iget-object v0, p0, LX/0Qjh;->A0G:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0DKv;

    iget-object v0, p0, LX/0Qjh;->A0C:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
