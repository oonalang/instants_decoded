.class public final LX/0hb5;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hb5;->$t:I

    iput-object p1, p0, LX/0hb5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0hb5;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v10, p0, LX/0hb5;->A00:Ljava/lang/Object;

    check-cast v10, LX/0INz;

    iget-object v4, v10, LX/0INz;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82053f00260c86L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v9, v0

    if-lez v9, :cond_e

    invoke-static {v4}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    sget-object v6, LX/0Kl8;->A00:LX/0Bay;

    sget-object v5, LX/0Kl8;->A04:[LX/1Lzn;

    const/4 v4, 0x3

    invoke-static {v7, v6, v5, v4}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0INz;->A04:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v2

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Xgr;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HVS;

    iget-object v0, v0, LX/0HVS;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v11, v10}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v8, p0, LX/0hb5;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0bBi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0bBi;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    filled-new-array {v6, v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v7, v5, LX/0bBi;->A0A:Ljava/util/Set;

    new-instance v0, LX/07FY;

    invoke-direct {v0}, LX/07FY;-><init>()V

    iput-object v0, v5, LX/0bBi;->A09:LX/07FY;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811191000063aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0bBi;->A0B:Z

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f300156fa8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0b4m;

    invoke-direct {v6, v5}, LX/0b4m;-><init>(LX/0bBi;)V

    :goto_1
    check-cast v6, LX/03xc;

    iput-object v6, v5, LX/0bBi;->A04:LX/03xc;

    new-instance v10, LX/0afs;

    invoke-direct {v10, v5}, LX/0afs;-><init>(LX/0bBi;)V

    iput-object v10, v5, LX/0bBi;->A08:LX/0afs;

    new-instance v3, LX/08kg;

    invoke-direct {v3}, LX/08kg;-><init>()V

    iput-object v3, v5, LX/0bBi;->A07:LX/08kg;

    new-instance v9, LX/0afr;

    invoke-direct {v9}, LX/0afr;-><init>()V

    iput-object v9, v5, LX/0bBi;->A06:LX/0afr;

    invoke-static {v8}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A2P:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v4

    const-string v2, "user:"

    const/4 v0, 0x0

    new-instance v1, LX/0Us0;

    invoke-direct {v1, v10, v4, v2}, LX/0Us0;-><init>(LX/0lgN;LX/0oaa;Ljava/lang/String;)V

    iput-object v1, v5, LX/0bBi;->A02:LX/0Us0;

    const-string v2, "surface:"

    new-instance v1, LX/0Us0;

    invoke-direct {v1, v3, v4, v2}, LX/0Us0;-><init>(LX/0lgN;LX/0oaa;Ljava/lang/String;)V

    iput-object v1, v5, LX/0bBi;->A01:LX/0Us0;

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f160001556aL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "keyword:"

    new-instance v0, LX/0Us0;

    invoke-direct {v0, v9, v4, v1}, LX/0Us0;-><init>(LX/0lgN;LX/0oaa;Ljava/lang/String;)V

    :cond_1
    iput-object v0, v5, LX/0bBi;->A00:LX/0Us0;

    const-string v0, "disabled"

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/04ls;

    invoke-virtual {v1, v6, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    new-instance v6, LX/05Dj;

    invoke-direct {v6, v5, v4}, LX/05Dj;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0hb5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81037d00130e32L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "IG_LOGOUT_UPSELL"

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x81

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x5dd4c273

    if-eq v7, v0, :cond_b

    const v0, -0x2e1e4094

    if-eq v7, v0, :cond_a

    const v0, 0x74359f61

    if-ne v7, v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v9, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x335

    :goto_3
    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v9, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5dd4c273

    if-eq v7, v0, :cond_9

    const v0, -0x2e1e4094

    if-eq v7, v0, :cond_8

    const v0, 0x74359f61

    if-ne v7, v0, :cond_5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v9

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_logout_upsell"

    :goto_5
    invoke-interface {v9, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x5dd4c273

    if-eq v7, v0, :cond_7

    const v0, -0x2e1e4094

    if-eq v7, v0, :cond_6

    const v0, 0x74359f61

    if-ne v7, v0, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    const-string v7, "fx_cal_has_migrated_client_impression_to_server_logout_upsell"

    :goto_6
    const/4 v0, 0x1

    invoke-interface {v8, v7, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v8}, LX/06do;->apply()V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    const-string v7, "fx_cal_has_migrated_client_impression_to_server_profile_photo_change_chaining_upsell"

    goto :goto_6

    :cond_7
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v8

    const-string v7, "fx_cal_has_migrated_client_impression_to_server_feed_crossposting_upsell"

    goto :goto_6

    :cond_8
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v9

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_profile_photo_change_chaining_upsell"

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v9

    const-string v0, "fx_cal_has_migrated_client_impression_to_server_feed_crossposting_upsell"

    goto :goto_5

    :cond_a
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v9, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x10f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v9, v0, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0x154

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "upsell_names"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-class v6, LX/0103;

    const/4 v9, 0x1

    const-string v7, "FxIgMigrateClientImpressionForACUpsell"

    const/4 v8, 0x0

    new-instance v4, LX/0met;

    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/040E;->A01:LX/0cWo;

    invoke-virtual {v0, v2}, LX/0cWo;->A00(LX/06by;)LX/040E;

    move-result-object v3

    sget-object v2, LX/0Zlk;->A00:LX/0Zlk;

    sget-object v1, LX/0Zl0;->A00:LX/0Zl0;

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/040E;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_7

    :cond_d
    new-instance v1, LX/0HVS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0HVS;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0HVS;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, ","

    const/16 v1, 0x42

    new-instance v0, LX/0otk;

    invoke-direct {v0, v1}, LX/0otk;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v6, v5, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_e
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
