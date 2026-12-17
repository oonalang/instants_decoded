.class public final LX/0mru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfd;
.implements LX/0pfZ;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/0H6g;

.field public A0H:LX/0Zyg;

.field public A0I:LX/0Y6k;

.field public A0J:LX/0Y2N;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public final A0U:LX/0mnS;

.field public final A0V:I

.field public final A0W:I

.field public final A0X:Lcom/instagram/common/session/UserSession;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mru;->A0X:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0mru;->A0Y:Ljava/lang/String;

    iput-object p4, p0, LX/0mru;->A0Z:Ljava/lang/String;

    iput-object p2, p0, LX/0mru;->A0U:LX/0mnS;

    iput p5, p0, LX/0mru;->A0V:I

    iput p6, p0, LX/0mru;->A0W:I

    const/4 v2, -0x1

    iput v2, p0, LX/0mru;->A0E:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0mru;->A00:D

    iput-wide v0, p0, LX/0mru;->A01:D

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0mru;->A07:F

    iput v0, p0, LX/0mru;->A06:F

    iput v0, p0, LX/0mru;->A03:F

    iput v0, p0, LX/0mru;->A04:F

    iput v0, p0, LX/0mru;->A05:F

    iput v2, p0, LX/0mru;->A0F:I

    iput v2, p0, LX/0mru;->A0B:I

    iput v2, p0, LX/0mru;->A0C:I

    iput v0, p0, LX/0mru;->A02:F

    iput v0, p0, LX/0mru;->A08:F

    iput v0, p0, LX/0mru;->A09:F

    iput v2, p0, LX/0mru;->A0D:I

    iput v2, p0, LX/0mru;->A0A:I

    return-void
.end method


# virtual methods
.method public final AMi(LX/0qcW;LX/0Uiu;Ljava/lang/String;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0mru;->A0U:LX/0mnS;

    iget-object v8, v6, LX/0mru;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v8}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    iget v3, v6, LX/0mru;->A0V:I

    invoke-virtual {v5, v8}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v3, v0, :cond_26

    invoke-virtual {v5, v8, v3}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v4

    invoke-virtual {v5}, LX/0mnS;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hide_response"

    invoke-static {v0}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v9

    invoke-static {v8, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v2

    invoke-virtual {v9}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0L89;->A0F()LX/0JVS;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v11, v8, v0, v9, v2}, LX/0qcW;->GG6(Lcom/instagram/common/session/UserSession;LX/0G9w;LX/0L89;LX/0L89;)V

    :cond_2
    sget-object v2, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0kxk;->A08(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qeb;->GMA(Ljava/util/Map;)LX/0qcW;

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    :cond_3
    invoke-static {v11, v0}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    :cond_4
    iget-object v0, v5, LX/0mnS;->A22:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/0qeb;->GM1(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v0, v6, LX/0mru;->A0Y:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qeb;->GMB(Ljava/lang/String;)LX/0qcW;

    move-result-object v7

    iget-object v2, v6, LX/0mru;->A0Z:Ljava/lang/String;

    move-object v0, v7

    check-cast v0, LX/0mo0;

    iput-object v2, v0, LX/0mo0;->A29:Ljava/lang/String;

    invoke-interface {v7, v3}, LX/0qeb;->GM4(I)LX/0qcW;

    move-result-object v2

    iget-boolean v0, v6, LX/0mru;->A0R:Z

    invoke-interface {v2, v0}, LX/0qeb;->GBh(Z)LX/0qcW;

    move-result-object v2

    iget-boolean v0, v6, LX/0mru;->A0S:Z

    invoke-interface {v2, v0}, LX/0qeb;->GEW(Z)LX/0qcW;

    move-result-object v2

    iget-boolean v0, v6, LX/0mru;->A0T:Z

    invoke-interface {v2, v0}, LX/0qeb;->GEX(Z)LX/0qcW;

    move-result-object v2

    invoke-virtual {v5, v8}, LX/0mnS;->A06(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0qeb;->GM5(I)LX/0qcW;

    move-result-object v2

    iget-object v0, v6, LX/0mru;->A0H:LX/0Zyg;

    invoke-interface {v2, v0}, LX/0qdI;->GPt(LX/0Zyg;)LX/0qcW;

    move-result-object v2

    iget-object v0, v5, LX/0mnS;->A0p:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0qeb;->G9A(Ljava/lang/Integer;)LX/0qcW;

    iget-boolean v0, v6, LX/0mru;->A0T:Z

    if-eqz v0, :cond_5

    iget v0, v6, LX/0mru;->A0F:I

    invoke-interface {v11, v0}, LX/0qeb;->GNv(I)LX/0qcW;

    iget-object v0, v6, LX/0mru;->A0Q:Ljava/util/List;

    invoke-interface {v11, v0}, LX/0qeb;->GSS(Ljava/util/List;)LX/0qcW;

    :cond_5
    invoke-virtual {v5}, LX/0mnS;->A09()LX/0nkP;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qeL;->G46(LX/0nkP;)LX/0qcW;

    iget-object v2, v5, LX/0mnS;->A1F:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v11, v2}, LX/0qeL;->G6V(Ljava/util/List;)LX/0qcW;

    invoke-interface {v11, v3}, LX/0qeb;->GNv(I)LX/0qcW;

    invoke-static {v2}, LX/04uX;->A01(Ljava/util/List;)I

    move-result v0

    invoke-interface {v11, v0}, LX/0qeb;->GM5(I)LX/0qcW;

    invoke-static {v2, v3}, LX/04uX;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v11, v0}, LX/0qeb;->GM4(I)LX/0qcW;

    :cond_6
    invoke-virtual {v5, v8, v3}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    iget v7, v6, LX/0mru;->A0W:I

    if-eqz v0, :cond_9

    invoke-interface {v11, v7}, LX/0qeP;->G3v(I)LX/0qcW;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v7, :cond_7

    invoke-interface {v11, v3}, LX/0qcW;->GCN(Ljava/lang/Integer;)V

    :cond_7
    sget-object v2, LX/0oPz;->A00:LX/0oPz;

    const-class v0, LX/0cDv;

    invoke-virtual {v8, v0, v2}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cDv;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    if-ltz v7, :cond_a

    iget-object v2, v2, LX/0cDv;->A00:LX/0yAM;

    monitor-enter v2

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0JVS;->A0F()LX/0G9w;

    move-result-object v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_9
    invoke-interface {v11, v7}, LX/0qeb;->GRH(I)LX/0qcW;

    :cond_a
    :goto_2
    iget-object v0, v6, LX/0mru;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-interface {v11, v0}, LX/0qdd;->G3d(Ljava/lang/Boolean;)LX/0qcW;

    :cond_b
    iget-object v0, v6, LX/0mru;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_29

    const/4 v0, 0x2

    if-eq v2, v0, :cond_28

    const/4 v0, 0x3

    if-eq v2, v0, :cond_27

    const-string v0, "default_color"

    :goto_3
    invoke-interface {v11, v0}, LX/0qeO;->G7u(Ljava/lang/String;)LX/0qcW;

    :cond_c
    iget-wide v2, v6, LX/0mru;->A00:D

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpg-double v0, v2, v7

    if-eqz v0, :cond_d

    invoke-interface {v11, v2, v3}, LX/0qdp;->GQb(D)LX/0qcW;

    :cond_d
    iget-wide v2, v6, LX/0mru;->A01:D

    cmpg-double v0, v2, v7

    if-eqz v0, :cond_e

    invoke-interface {v11, v2, v3}, LX/0qeb;->GQh(D)LX/0qcW;

    :cond_e
    iget v2, v6, LX/0mru;->A02:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v0, v2, v7

    if-eqz v0, :cond_f

    invoke-interface {v11, v2}, LX/0qdp;->G88(F)LX/0qcW;

    :cond_f
    iget v0, v6, LX/0mru;->A0D:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_10

    invoke-interface {v11, v0}, LX/0qeM;->GLC(I)LX/0qcW;

    :cond_10
    iget-object v0, v6, LX/0mru;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-interface {v11, v0}, LX/0qeM;->G92(Ljava/lang/String;)LX/0qcW;

    :cond_11
    iget v0, v6, LX/0mru;->A0A:I

    if-eq v0, v3, :cond_12

    invoke-interface {v11}, LX/0qeM;->G8K()LX/0qcW;

    :cond_12
    iget v12, v6, LX/0mru;->A07:F

    cmpg-float v0, v12, v7

    if-eqz v0, :cond_13

    iget v13, v6, LX/0mru;->A06:F

    cmpg-float v0, v13, v7

    if-eqz v0, :cond_13

    iget v2, v6, LX/0mru;->A05:F

    cmpg-float v0, v2, v7

    if-eqz v0, :cond_13

    iget v14, v6, LX/0mru;->A04:F

    cmpg-float v0, v14, v7

    if-eqz v0, :cond_13

    iget v15, v6, LX/0mru;->A03:F

    cmpg-float v0, v15, v7

    if-eqz v0, :cond_13

    move/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/0pfZ;->GNQ(FFFFF)Ljava/lang/Object;

    :cond_13
    iget v2, v6, LX/0mru;->A08:F

    cmpg-float v0, v2, v7

    if-eqz v0, :cond_14

    invoke-interface {v11, v2}, LX/0qdA;->GPI(F)LX/0qcW;

    :cond_14
    iget v2, v6, LX/0mru;->A09:F

    cmpg-float v0, v2, v7

    if-eqz v0, :cond_15

    invoke-interface {v11, v2}, LX/0qdA;->GPJ(F)LX/0qcW;

    :cond_15
    iget-object v0, v6, LX/0mru;->A0G:LX/0H6g;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v0, v6, LX/0mru;->A0G:LX/0H6g;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-interface {v11, v7, v0}, LX/0qeZ;->G3s(Ljava/lang/String;I)LX/0qcW;

    :cond_16
    iget-object v0, v6, LX/0mru;->A0O:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v11, v0}, LX/0qeM;->GL6(Ljava/util/List;)LX/0qcW;

    :cond_17
    iget-object v0, v6, LX/0mru;->A0I:LX/0Y6k;

    if-eqz v0, :cond_18

    invoke-interface {v11, v0}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    :cond_18
    iget-object v0, v6, LX/0mru;->A0J:LX/0Y2N;

    if-eqz v0, :cond_19

    invoke-interface {v11, v0}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    :cond_19
    iget-object v2, v5, LX/0mnS;->A0B:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v2, :cond_1a

    const v1, -0x67ac0a51

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x1

    :cond_1a
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v10, :cond_20

    invoke-interface {v11, v0}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    :cond_1b
    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v11, v0}, LX/0qeJ;->GC2(Ljava/lang/String;)LX/0qcW;

    :cond_1c
    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v11, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    invoke-interface {v11, v0}, LX/0qeJ;->GHJ(Ljava/lang/String;)LX/0qcW;

    :cond_1d
    const v0, 0x1666c561

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v11, v0}, LX/0qeJ;->GCi(Ljava/lang/String;)LX/0qcW;

    :cond_1e
    const v2, 0x64e5701a

    invoke-interface {v1, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v1, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qeJ;->GEG(Ljava/lang/Boolean;)LX/0qcW;

    :cond_1f
    const v2, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, LX/0qeJ;->GHH(Ljava/lang/String;)LX/0qcW;

    :cond_20
    iget-object v0, v6, LX/0mru;->A0P:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v11, v0}, LX/0qce;->GRI(Ljava/util/List;)LX/0qcW;

    :cond_21
    iget v0, v6, LX/0mru;->A0B:I

    if-eq v0, v3, :cond_22

    invoke-interface {v11, v0}, LX/0qce;->GIA(I)LX/0qcW;

    :cond_22
    iget v0, v6, LX/0mru;->A0C:I

    if-eq v0, v3, :cond_23

    invoke-interface {v11, v0}, LX/0qce;->GIB(I)LX/0qcW;

    :cond_23
    iget v0, v6, LX/0mru;->A0E:I

    if-eq v0, v3, :cond_24

    invoke-interface {v11, v0}, LX/0qeb;->GMF(I)LX/0qcW;

    :cond_24
    iget-object v0, v6, LX/0mru;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-interface {v11, v0}, LX/0qed;->G3u(Ljava/lang/String;)LX/0qcW;

    :cond_25
    const-string v0, ""

    invoke-interface {v11, v0}, LX/0qeb;->GPU(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1j()Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGStoryMiniPDPCardInfoDict;->C63()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_26

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v2, LX/0cC0;->A6f:LX/0nkN;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v11, v3}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_26
    return-void

    :cond_27
    const-string v0, "highlighted"

    goto/16 :goto_3

    :cond_28
    const-string/jumbo v0, "transparent"

    goto/16 :goto_3

    :cond_29
    const-string/jumbo v0, "not_shown"

    goto/16 :goto_3
.end method

.method public final bridge synthetic GNQ(FFFFF)Ljava/lang/Object;
    .locals 0

    iput p1, p0, LX/0mru;->A07:F

    iput p2, p0, LX/0mru;->A06:F

    iput p3, p0, LX/0mru;->A04:F

    iput p4, p0, LX/0mru;->A03:F

    iput p5, p0, LX/0mru;->A05:F

    return-object p0
.end method
