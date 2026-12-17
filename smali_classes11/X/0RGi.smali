.class public final LX/0RGi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RGi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RGi;->A00:LX/0RGi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RGi;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v7, p4

    move-object v12, p2

    move-object v4, p0

    const/16 v3, 0xb

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0MAP;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0MAP;

    iget v0, v5, LX/0MAP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAP;->A00:I

    :goto_0
    iget-object v9, v5, LX/0MAP;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAP;->A00:I

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAP;

    invoke-direct {v5, p1, v6, v3}, LX/0MAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v2, 0x24

    new-instance v0, LX/06zp;

    invoke-direct {v0, p0, p2, v1, v2}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p0, v5, LX/0MAP;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0MAP;->A02:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0MAP;->A05:Z

    iput v11, v5, LX/0MAP;->A00:I

    invoke-static {v5, v0}, LX/0ml3;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v7, v5, LX/0MAP;->A05:Z

    iget-object v12, v5, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v5, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/06ij;

    const-string v6, "MessageOnlyBlockRefreshUtil"

    if-nez v9, :cond_5

    const-string v0, "Failed to refresh friendship status for "

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x19fc7aa8

    invoke-interface {v0, v3}, LX/06cn;->BNI(I)Z

    move-result v0

    if-ne v7, v0, :cond_6

    const-string v0, "BlockUser. No change in isMessagingOnlyBlocking for "

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_6
    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->BNI(I)Z

    move-result v5

    const-string v0, "BlockUser. Updating "

    invoke-static {v0, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " isMessagingOnlyBlocking: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "-->"

    invoke-static {v0, v2, v5}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    sget-object v0, LX/0CFx;->A00:LX/0Zom;

    invoke-static {v2, v0, v12}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x40067

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    const-string v6, "itas-android"

    const v8, -0x1f2d86b

    sget-object p4, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0UmD;

    move-object/from16 v0, p4

    invoke-direct {v7, v0, v8, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance p2, LX/0BYJ;

    invoke-direct {p2, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string p1, "id"

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, p2, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v10, v12}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v10, v12, p1, p1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "XDTRelationshipInfoDict"

    invoke-static {v1, p0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    iget-object v7, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "is_messaging_only_blocking"

    invoke-interface {v0, v7, v8, v8}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "friendship_status"

    invoke-interface {v10, v0, v7, v7}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p2}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dnt;->A01([LX/0moG;)V

    const v5, -0x5d3f908e

    new-instance v10, LX/0UmD;

    move-object/from16 v0, p4

    invoke-direct {v10, v0, v5, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v10

    invoke-interface {v10, v12}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v10, v12, p1, p1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eq v0, v11, :cond_7

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_9

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v12, v0, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_3
    const/16 v0, 0x4c4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0, v12, v12}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0, v8, v8}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x10a

    new-instance v2, LX/0otB;

    invoke-direct {v2, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v11, v2, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xd5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x12

    const/16 v2, 0x8

    const/16 v0, 0x6a

    invoke-static {v3, v2, v0}, LX/0ADW;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v12, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3f12eb1c

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fbid_v2"

    invoke-interface {v10, v2, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v3

    invoke-static {v11}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    :cond_8
    const-string v0, "blocking"

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x19fc7aa8

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v8, v8}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v3, v7, v7}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0lks;->Cve()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0CFx;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/0AsL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AsL;->A00:LX/0CFx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_3
.end method
