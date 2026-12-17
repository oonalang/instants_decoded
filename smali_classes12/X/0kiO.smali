.class public final LX/0kiO;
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

    iput p2, p0, LX/0kiO;->$t:I

    iput-object p1, p0, LX/0kiO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0kiO;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    check-cast p1, LX/00dP;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1327bd07

    invoke-static {p1, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v2, p0, LX/0kiO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06Mt;

    const v0, -0xaba1bcb

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02IZ;

    invoke-direct {v1, v0}, LX/02IZ;-><init>(LX/06cn;)V

    const v0, -0x4ff5816e

    invoke-static {v3, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v0, v2, LX/06Mt;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/0LzW;->A00(LX/02IZ;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0UOk;->A02(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f132b74

    const v0, -0x4be5bade

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f136c10

    if-eqz v1, :cond_0

    const v0, 0x7f136c0f

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, LX/0R12;

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0kiO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v3, v4, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const v2, 0x2c014

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v2}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v9, "com.bloks.www.bk.ig_ads.ratings_and_reviews.all_reviews"

    iput-object v9, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v10}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v2, "merchant_igid"

    invoke-static {v2, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "prior_module"

    invoke-virtual {v5, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x7

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_3

    invoke-static {v5}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0UIL;

    invoke-direct {v1, v9, v0, v4}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v6, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v7}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    check-cast p1, LX/0R12;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0R12;->A0G()LX/0hl4;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    const v1, -0xdf79e87

    const-string/jumbo v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0EI7;

    invoke-direct {v1, v0}, LX/0EI7;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0kiO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v4, LX/0mHR;

    invoke-direct {v4, v0, v1}, LX/0mHR;-><init>(LX/02fk;LX/0EI7;)V

    :goto_1
    check-cast v4, LX/16zc;

    sget-object v8, LX/03vh;->A0y:LX/03vh;

    sget-object v3, LX/0Mi4;->A00:LX/0Mi4;

    const v1, -0x62d6bc26

    const-string/jumbo v0, "itas-android"

    invoke-interface {v5, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DLD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Mi4;->A00(LX/0DLD;)LX/0O7L;

    move-result-object v1

    iget-object v3, p0, LX/0kiO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v9, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/16zc;->EOt(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v2

    iput-object v1, v2, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0O7L;

    invoke-static {}, LX/0117;->A0L()LX/0Jco;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Jco;->EQb(LX/03vh;)LX/09Tk;

    move-result-object v1

    iput-object v2, v1, LX/09Tk;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {v4}, LX/16zc;->B6q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09Tk;->A0K:Ljava/lang/String;

    const v0, 0x2c065

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CvN;

    iget-object v7, v3, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v1}, LX/09Tk;->A00()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0CvN;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vh;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v5}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0mHH;

    invoke-direct {v4, v0}, LX/0mHH;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_1

    :cond_7
    check-cast p1, LX/0Mk2;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Mk2;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0kiO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UserCache;

    sget-object v0, LX/0EtG;->A00:LX/0aJQ;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_9

    const v0, 0x5a95a276

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x50b4aa53

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v1}, LX/0EtG;-><init>(LX/06cn;)V

    :cond_8
    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v2
.end method
