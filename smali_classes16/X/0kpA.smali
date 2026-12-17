.class public final LX/0kpA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kpA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kpA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kpA;->A00:LX/0kpA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0R12;LX/0ZKg;Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/Integer;IZ)LX/0YoS;
    .locals 14

    move-object v6, p1

    move-object/from16 v11, p4

    iget-object v0, p1, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v10, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v2, p5

    move/from16 v1, p6

    move/from16 v12, p7

    if-eqz v0, :cond_2

    if-eqz v10, :cond_1

    iget-object v0, p1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v13

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/instagram/feed/media/Media;

    const/16 p4, 0x0

    const/16 p6, 0x0

    const/16 p7, 0x1

    move-object p1, v8

    move-object/from16 p2, v9

    move/from16 p5, v12

    invoke-static/range {p0 .. p7}, LX/0kpA;->A01(Landroid/content/Context;LX/0ZKg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jEO;ZZZ)LX/0YoS;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static/range {v7 .. v14}, LX/0kpA;->A01(Landroid/content/Context;LX/0ZKg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jEO;ZZZ)LX/0YoS;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0WH1;->A00:LX/0WH1;

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/instagram/feed/media/Media;

    const/16 p3, 0x0

    const/16 p5, 0x0

    const/16 p6, 0x1

    move-object v13, v7

    move-object p0, v8

    move-object p1, v9

    move/from16 p4, v12

    invoke-static/range {v13 .. v20}, LX/0kpA;->A01(Landroid/content/Context;LX/0ZKg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jEO;ZZZ)LX/0YoS;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v6

    const/4 v5, 0x0

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0arT;->A00(LX/06cn;)LX/0F8T;

    move-result-object v0

    invoke-static {v0}, LX/0auR;->A00(LX/0F8T;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, LX/01yL;->A00(LX/06cn;)LX/0033;

    move-result-object v0

    invoke-static {v0}, LX/0atY;->A00(LX/0033;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 p5, 0x0

    move-object v13, v7

    move-object p0, v8

    move-object p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v5

    move/from16 p4, v12

    move/from16 p6, p5

    invoke-static/range {v13 .. v20}, LX/0kpA;->A01(Landroid/content/Context;LX/0ZKg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jEO;ZZZ)LX/0YoS;

    move-result-object v0

    :goto_2
    new-instance v7, LX/0WGw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0WGw;->A04:Ljava/util/List;

    iput-object v4, v7, LX/0WGw;->A03:Ljava/lang/String;

    iput-boolean v6, v7, LX/0WGw;->A05:Z

    iput-object v2, v7, LX/0WGw;->A02:Ljava/lang/Integer;

    iput v1, v7, LX/0WGw;->A00:I

    iput-object v0, v7, LX/0WGw;->A01:LX/0YoS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_d

    if-eqz v10, :cond_c

    goto :goto_3

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    const/16 p7, 0x0

    if-nez v13, :cond_8

    invoke-static {v10}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10}, LX/01yN;->A00(LX/06cn;)LX/0035;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A18(LX/0035;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    invoke-static {v10}, LX/0arT;->A00(LX/06cn;)LX/0F8T;

    move-result-object v0

    invoke-static {v0}, LX/0auR;->A00(LX/0F8T;)Z

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_a

    invoke-static {v10}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v3

    invoke-static {v3}, LX/05ta;->A1C(LX/0044;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v10}, LX/01yL;->A00(LX/06cn;)LX/0033;

    move-result-object v3

    invoke-static {v3}, LX/0atY;->A00(LX/0033;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    move-object p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v0

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-static/range {p0 .. p7}, LX/0kpA;->A01(Landroid/content/Context;LX/0ZKg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jEO;ZZZ)LX/0YoS;

    move-result-object v0

    :cond_b
    new-instance v7, LX/0WGw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0WGw;->A04:Ljava/util/List;

    iput-object v5, v7, LX/0WGw;->A03:Ljava/lang/String;

    iput-boolean v6, v7, LX/0WGw;->A05:Z

    iput-object v2, v7, LX/0WGw;->A02:Ljava/lang/Integer;

    iput v1, v7, LX/0WGw;->A00:I

    iput-object v0, v7, LX/0WGw;->A01:LX/0YoS;

    sput p7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_d

    :goto_3
    invoke-static {v10}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v5

    iget-boolean v0, v5, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_d

    :cond_c
    move-object v11, v5

    :cond_d
    filled-new-array {v11}, [LX/0jEO;

    move-result-object v0

    invoke-static {v7, v0}, LX/0kpA;->A02(LX/0YoS;[LX/0jEO;)LX/0YoS;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0ZKg;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jEO;ZZZ)LX/0YoS;
    .locals 6

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    const v1, -0xfb79b66

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3G;

    invoke-direct {v0, v1}, LX/0K3G;-><init>(LX/06cn;)V

    invoke-static {p0, p1, v0, p2, p5}, LX/0kpA;->A03(Landroid/content/Context;LX/0ZKg;LX/0K3G;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-static {p3}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {p3}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    if-nez p6, :cond_1

    invoke-static {p3}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p2, 0x1

    :cond_2
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide p0

    new-instance v2, LX/0WH0;

    invoke-direct/range {v2 .. v8}, LX/0WH0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0jEO;Ljava/lang/String;JZ)V

    filled-new-array {p4}, [LX/0jEO;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/0kpA;->A02(LX/0YoS;[LX/0jEO;)LX/0YoS;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    new-instance v2, LX/0WGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WGu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v2, LX/0WGu;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0WGu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p7, :cond_4

    const/4 v4, 0x0

    :cond_4
    filled-new-array {v4, p4}, [LX/0jEO;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {p3}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v0

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v1

    iget-boolean v0, v1, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/0WH1;->A00:LX/0WH1;

    return-object v0
.end method

.method public static final varargs A02(LX/0YoS;[LX/0jEO;)LX/0YoS;
    .locals 10

    invoke-static {p1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jEO;

    iget-object v6, v5, LX/0jEO;->A0K:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, -0x1

    new-instance v3, LX/0WH0;

    invoke-direct/range {v3 .. v9}, LX/0WH0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0jEO;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, LX/0WGs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WGs;->A00:LX/0YoS;

    iput-object v2, v1, LX/0WGs;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/Context;LX/0ZKg;LX/0K3G;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 5

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3169156c

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v4

    if-eqz p4, :cond_0

    const/16 v0, 0x48

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/04yO;->A01:LX/06cn;

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0xe48d7ca

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06H7;

    invoke-direct {v0, v1}, LX/06H7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kpA;->A04(LX/06H7;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/04yO;->A01:LX/06cn;

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0xe48d7ca

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x59f26a81

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06H7;

    invoke-direct {v0, v1}, LX/06H7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kpA;->A04(LX/06H7;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const v0, -0x28ccefce

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_0
    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-eq v1, v0, :cond_4

    const v0, 0x14e9c6e8

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    if-eqz p1, :cond_2

    iget v0, p1, LX/0ZKg;->A01:I

    :goto_1
    invoke-static {p3, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x5d1bf271

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {p3, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/06H7;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 13

    iget-object v4, p0, LX/04yO;->A01:LX/06cn;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v4, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x2d5fa6e2

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {v4, v5, v1, v2}, LX/0213;->A0K(LX/06cn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    return-object v6
.end method
