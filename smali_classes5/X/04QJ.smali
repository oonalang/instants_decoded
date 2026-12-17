.class public final LX/04QJ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/08A4;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/08A4;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/04QJ;->A00:LX/08A4;

    iput-object p2, p0, LX/04QJ;->A01:Ljava/lang/Integer;

    const/16 v2, 0x2be

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v2, p0, LX/04QJ;->A00:LX/08A4;

    iget-object v3, v2, LX/08A4;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NXG;->A00(Lcom/instagram/common/session/UserSession;)LX/0RBc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/0RBc;->A01()V

    iget-object v0, v2, LX/08A4;->A0A:LX/07Gg;

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Gg;->A00(LX/07Gg;)LX/06eh;

    move-result-object v0

    invoke-virtual {v0}, LX/06eh;->Aos()LX/06do;

    move-result-object v7

    :try_start_0
    invoke-virtual {v0, v8, v1}, LX/06eh;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/03w1;->A00:LX/03w1;

    invoke-static {v0, v1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06co;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x4d083de5    # 1.4285986E8f

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/00C1;->A0F(LX/06co;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/05EE;->values()[LX/05EE;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-object v0, v1, LX/05EE;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/05EE;->A05:LX/05EE;

    :cond_1
    sget-object v0, LX/05EE;->A03:LX/05EE;

    if-ne v1, v0, :cond_2

    const-string v0, "AccountCachingHelper.FACEBOOK_USER_ID"

    invoke-interface {v7, v0}, LX/06do;->Fs0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-interface {v7, v8}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v7}, LX/06do;->apply()V

    iget-object v6, p0, LX/04QJ;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/06La;->A00(LX/06by;)LX/06Gy;

    move-result-object v7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Ir;->A00:LX/09nh;

    invoke-static {v3, v1, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_13

    invoke-interface {v1, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, LX/06Gy;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/07cO;->A00:LX/05Bg;

    :goto_1
    sget-object v0, LX/05Bg;->A02:LX/05Bg;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/07cO;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7c64990a

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v10, v7, LX/06Gy;->A01:LX/08fd;

    instance-of v0, v10, Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-eqz v0, :cond_e

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/06Gy;->A02:LX/06dk;

    invoke-interface {v0, v1}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_6
    check-cast v9, Ljava/lang/String;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/07hE;->A00(Lcom/instagram/common/session/UserSession;)LX/07rf;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/07rf;->A03(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_7

    const v2, 0x71521025

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/02Ir;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_7
    :goto_3
    const v0, -0x522f9860

    invoke-static {v5, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v2, -0xfd6772a

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/080z;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_11

    iget-object v0, v7, LX/06Gy;->A02:LX/06dk;

    invoke-interface {v0}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/06Gy;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v8}, LX/06Gy;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7, v8}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v8}, LX/06Gy;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v8}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/07cO;->A00:LX/05Bg;

    :goto_5
    sget-object v0, LX/05Bg;->A02:LX/05Bg;

    if-ne v1, v0, :cond_d

    iget-object v0, v7, LX/06Gy;->A02:LX/06dk;

    invoke-interface {v0}, LX/06dk;->CHW()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v7, v8}, LX/06Gy;->A00(Ljava/lang/String;)LX/07cO;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07cO;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7c64990a

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    if-nez v11, :cond_8

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, LX/06Gy;->A02:LX/06dk;

    invoke-interface {v0, v1}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v9, v2

    :cond_f
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v0, v7, LX/06Gy;->A02:LX/06dk;

    invoke-interface {v0, v9}, LX/06dk;->CHR(Ljava/lang/String;)LX/02dh;

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-gt v6, v1, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    if-nez v13, :cond_13

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v5, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/080z;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_13
    return-void
.end method
