.class public final Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nhy;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Nhe;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    const/16 v3, 0x20

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAk;

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0MAk;

    iget v0, v8, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0MAk;->A00:I

    :goto_0
    iget-object v4, v8, LX/0MAk;->A01:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0MAk;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v4, v3}, LX/0MAk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Nhe;->DYC()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v5, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00:Z

    if-nez v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v12, p1

    invoke-static {p1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81126900066784L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result p1

    const/16 p0, 0x9

    new-instance v10, LX/00G4;

    move-object v13, v6

    invoke-direct/range {v10 .. v15}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    iput-object v9, v8, LX/0MAk;->A02:Ljava/lang/Object;

    iput v2, v8, LX/0MAk;->A00:I

    invoke-static {v8, v10}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v9, v8, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Nhe;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v9}, LX/0Nhe;->DYC()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    invoke-static {v1, v0, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-interface {v9}, LX/0Nhe;->DXa()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result p3

    invoke-interface {v9}, LX/0Nhe;->CLP()Lcom/instagram/feed/media/Media;

    move-result-object v12

    invoke-interface {v9}, LX/0Nhe;->B4H()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9}, LX/0Nhe;->BdG()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, LX/0Nhe;->BdH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x5871f16e

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/04SX;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v8, v6

    :cond_9
    invoke-interface {v9}, LX/0Nhe;->Chd()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9}, LX/0Nhe;->DBL()Lcom/instagram/api/schemas/GraphGuardianContent;

    move-result-object v1

    if-eqz v1, :cond_a

    const v3, 0x2f4e756d

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/04T0;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_a
    invoke-interface {v9}, LX/0Nhe;->Cfk()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9}, LX/0Nhe;->BrX()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, LX/0Nhe;->Bnp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cr;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7c415aff

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/04S8;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object p0

    const v0, -0x4c675639

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x34528778    # -2.2737168E7f

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_f
    invoke-interface {v9}, LX/0Nhe;->Bnp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06cr;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2455e256

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/04S6;

    invoke-direct {v0, v1, p0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_11
    :goto_7
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {p2 .. p2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object p1

    const v0, -0x4c675639

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x684055da

    invoke-static {p1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {p0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_14
    invoke-interface {v9}, LX/0Nhe;->BoI()Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_16

    :cond_15
    move-object v9, v1

    :cond_16
    new-instance v1, LX/06EU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/06EU;->A0A:Ljava/util/List;

    move/from16 v0, p3

    iput v0, v1, LX/06EU;->A00:I

    iput-object v12, v1, LX/06EU;->A01:Lcom/instagram/feed/media/Media;

    iput-object v11, v1, LX/06EU;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/06EU;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/06EU;->A09:Ljava/util/List;

    iput-object v7, v1, LX/06EU;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/06EU;->A02:LX/04T0;

    iput-object v5, v1, LX/06EU;->A05:Ljava/lang/Integer;

    iput-object v4, v1, LX/06EU;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/06EU;->A0B:Ljava/util/Map;

    iput-object v2, v1, LX/06EU;->A0C:Ljava/util/Set;

    iput-object v9, v1, LX/06EU;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0IB8;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x22

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/0MAl;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v2, :cond_5

    if-eq v6, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAl;->A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/09NZ;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/09NZ;

    iget-object v0, v0, LX/09NZ;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/likers/"

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/04Ig;->A00:LX/0UEo;

    iget-object v7, p1, LX/0IB8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0WD2;->A00:LX/0WD2;

    const v0, 0x151d2550

    invoke-virtual {v8, v1, v7, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v6, v7, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x353

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0IB8;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pac_ad_media_ids"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v6, v4, v2}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v7}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_3
    instance-of v0, p1, LX/09NM;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/09NM;

    iget-object v0, v0, LX/09NM;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/likers_chrono/"

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/09NL;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/09NL;

    iget-object v0, v0, LX/09NL;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/likers/"

    goto :goto_1

    :cond_5
    iget-object v6, v4, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p1, v4, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0IB8;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/0IB8;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhe;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAl;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0MAl;->A00:I

    invoke-static {v1, v2, p0, v4}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00(LX/0Nhe;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_9

    const-string v0, "Error connecting to "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A0F(Ljava/lang/String;)LX/00CK;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, p1, LX/09NK;

    if-eqz v0, :cond_b

    const-string v0, "LikesListKey.AllModels is unsupported LikesListKey type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Ay3(LX/0Mxe;LX/07nn;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0IB8;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A01(LX/0IB8;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
