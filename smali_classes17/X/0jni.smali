.class public final LX/0jni;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oyu;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pMn;LX/10Gy;LX/0jni;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZ)Ljava/lang/String;
    .locals 18

    move-object/from16 v10, p2

    move-object/from16 v0, p4

    iget-object v2, v0, LX/0jni;->A02:LX/0oyu;

    iget-object v4, v2, LX/0oyu;->A01:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sget-object v10, LX/0pMm;->A00:LX/0pMm;

    :cond_0
    check-cast v10, LX/11wz;

    iget-object v5, v2, LX/0oyu;->A00:LX/0BAI;

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103bb00140fd9L

    invoke-static {v3, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v14

    const/4 v9, 0x0

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object v12, v9

    move/from16 v16, v15

    invoke-static/range {v7 .. v16}, LX/0n1F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/12zM;

    move-result-object v1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12zM;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v15, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz p16, :cond_4

    const-string v14, "showreel"

    :goto_0
    move/from16 v0, p10

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v7, p9

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8101d10002068aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p2

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 p1, p15

    move-object/from16 p0, v7

    invoke-static/range {v8 .. v20}, LX/0bhc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Ueu;

    move-result-object v7

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8103bb00060fd0L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0hlr;

    invoke-direct {v0, v4}, LX/0hlr;-><init>(LX/12zM;)V

    :goto_1
    const/16 v6, 0x64

    new-instance v5, LX/0cLY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0cLY;->A01:LX/0hlr;

    new-instance v1, LX/0plD;

    move-object/from16 v0, p3

    invoke-direct {v1, v7, v0, v5}, LX/0plD;-><init>(LX/0Ueu;LX/10Gy;LX/0cLY;)V

    new-instance v0, LX/0jlA;

    invoke-direct {v0, v1, v6}, LX/0jlA;-><init>(LX/10Xj;I)V

    iput-object v0, v5, LX/0cLY;->A00:LX/0jlA;

    iget-object v2, v2, LX/0oyu;->A02:Ljava/util/Map;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0cm7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cm7;->A00:LX/12zM;

    iput-object v0, v1, LX/0cm7;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0cm7;->A01:LX/0Ueu;

    iput-object v5, v1, LX/0cm7;->A02:LX/0cLY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v14, "native"

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IZ)V
    .locals 12

    iget-object v0, p0, LX/0jni;->A02:LX/0oyu;

    const/4 v9, 0x0

    iget-object v0, v0, LX/0oyu;->A02:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cm7;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0cm7;->A00:LX/12zM;

    iget-object v2, v1, LX/0cm7;->A01:LX/0Ueu;

    iget-object v0, p0, LX/0jni;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0f2N;->A00(Lcom/instagram/common/session/UserSession;)LX/0dna;

    move-result-object v0

    const/4 v7, 0x0

    move/from16 v3, p5

    invoke-virtual {v0, v7, v3, v9}, LX/0dna;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Ueu;->G4e(Z)V

    invoke-interface {v2}, LX/0Ueu;->EFF()V

    invoke-static {v0}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-interface {v4, v0}, LX/12zM;->GSj(F)V

    new-instance v6, LX/0pMy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0pMy;->A03:LX/0cm7;

    iput-object p2, v6, LX/0pMy;->A00:LX/12yN;

    iget-object v0, v1, LX/0cm7;->A01:LX/0Ueu;

    iput-object v0, v6, LX/0pMy;->A01:LX/0Ueu;

    iget-object v0, v1, LX/0cm7;->A02:LX/0cLY;

    iget-object v0, v0, LX/0cLY;->A00:LX/0jlA;

    iput-object v0, v6, LX/0pMy;->A02:LX/0jlA;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, LX/0jni;->A00:J

    long-to-int v10, v0

    move-object v5, p1

    move/from16 v8, p4

    move v11, v9

    invoke-interface/range {v4 .. v11}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    invoke-interface {v2}, LX/0Ueu;->EF4()V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jni;->A02:LX/0oyu;

    iget-object v0, v4, LX/0oyu;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cm7;

    if-eqz v3, :cond_3

    iget-object v0, v4, LX/0oyu;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cm7;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0cm7;->A02:LX/0cLY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cLY;->A00:LX/0jlA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jlA;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cLY;->A00:LX/0jlA;

    iput-object v0, v1, LX/0cLY;->A01:LX/0hlr;

    :cond_1
    iget-object v1, v2, LX/0cm7;->A00:LX/12zM;

    if-eqz v1, :cond_2

    invoke-interface {v1, v5}, LX/12zM;->FxV(Z)V

    iget-object v0, v4, LX/0oyu;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0cm7;->A01:LX/0Ueu;

    invoke-interface {v0}, LX/0Ueu;->EF8()V

    iput-boolean v5, p0, LX/0jni;->A05:Z

    :cond_3
    return-void
.end method
