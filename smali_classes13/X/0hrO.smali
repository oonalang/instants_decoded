.class public final LX/0hrO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hrO;->$t:I

    iput-object p1, p0, LX/0hrO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0hrO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XuL;

    sget-object v0, LX/0XuL;->A0J:LX/0HND;

    iget-object v5, v1, LX/0XuL;->A0C:LX/0JWV;

    invoke-virtual {v5}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v6

    iget-object v0, v6, LX/0EQw;->A03:LX/0QTO;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0QTO;->A01:LX/0K3o;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0K3o;->A06:LX/0TpP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TpP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0K3o;->A00(LX/0K3o;Ljava/lang/String;)LX/0HXY;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0HXY;->A07:LX/0G0R;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5766bd41

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x201ad61f

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iget-object v1, v3, LX/0HXY;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v3, LX/0HXY;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0HM6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0HM6;->A03:Ljava/util/List;

    iput-object v2, v3, LX/0HM6;->A02:Ljava/util/List;

    iput-object v1, v3, LX/0HM6;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, v3, LX/0HM6;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0OMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OMB;->A00:LX/0HM6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0EQw;->A04:LX/0Tj7;

    if-nez v2, :cond_5

    invoke-virtual {v5, v1}, LX/0JWV;->A3q(LX/0PPv;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, LX/0OLI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OLI;->A00:LX/0HM6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Tj7;->A00:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/06cr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v3

    const v1, 0x3be01254

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VSi;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v3, LX/0Z3z;->A06:LX/0ZwV;

    iput-object v1, v0, LX/0ZwV;->A0D:LX/0VSi;

    invoke-static {v3}, LX/0Z3z;->A09(LX/0Z3z;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0M2G;->A04:LX/0M2G;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hm;

    iget-object v6, v0, LX/09Hm;->A07:LX/09Ny;

    iget-object v5, v6, LX/09Ny;->A02:LX/095z;

    iget v0, v5, LX/095z;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, LX/095z;->A00:I

    iget-object v0, v5, LX/095z;->A02:LX/06jA;

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x36e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget v0, v6, LX/09Ny;->A00:I

    if-lt v2, v0, :cond_4

    iget-wide v3, v5, LX/095z;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/09Ny;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iput-wide v1, v5, LX/095z;->A01:J

    iget-object v0, v5, LX/095z;->A02:LX/06jA;

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x36d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0L6v;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPy;

    iput-object p1, v0, LX/0aPy;->A00:LX/0L6v;

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0XuP;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2, v2}, LX/0nHK;->FU2(LX/0XuP;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/06cr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v1, 0x5e9dda5d

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v2}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v3

    const v0, 0xf08e7a4

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/04ko;->A04(Z)V

    const v0, 0x38db438e

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    iget-object v0, v3, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const/16 v0, 0x64a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, -0x4f951ccf

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    iget-object v0, v3, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x648

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_5
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uW;

    iget-object v0, v0, LX/03uW;->A04:LX/06jA;

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x9d

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03uW;

    iget-object v0, v0, LX/03uW;->A04:LX/06jA;

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x142

    :goto_1
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, LX/06do;->FnO(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    :goto_3
    invoke-interface {v3}, LX/06do;->apply()V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aPy;

    iget-object v1, v0, LX/0aPy;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R12;

    const/4 v0, 0x0

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/0R12;->A0a:LX/0Gwb;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {v9}, LX/0R12;->A1H()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v9}, LX/0R12;->A0v()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9}, LX/0R12;->A0x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v9, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v2}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_7

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    :cond_7
    :goto_4
    new-instance v1, LX/0F6O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0F6O;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0F6O;->A04:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0F6O;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0F6O;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0F6O;->A01:Ljava/lang/Boolean;

    iput v8, v1, LX/0F6O;->A00:I

    iput-object v0, v1, LX/0F6O;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v7, v0

    if-nez v9, :cond_6

    move-object v6, v0

    move-object v5, v0

    move-object v4, v0

    move-object v3, v0

    goto :goto_4

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_9

    const-string v0, "getOrganicDwellTimeForSponsoredItem"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0Q:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->CZD(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_a

    const-string v0, "getContentInjector"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0L:LX/0qfc;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, 0x3966454a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GTT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0T:LX/0dPL;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0dPL;->A02:LX/0nHK;

    if-eqz v1, :cond_9

    const-string v0, "getContentInjector"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget-object v0, v1, LX/0nHK;->A0L:LX/0qfc;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hrO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, LX/0R12;->A0N()LX/0X1A;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const v1, -0x68148b96

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x7bb771da

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x1dc0170b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x11bf26f

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v3

    :cond_b
    const v0, 0x65e0d227

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
