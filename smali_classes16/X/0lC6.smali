.class public final LX/0lC6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lC6;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0lC6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lC6;->A00:LX/0lC6;

    sget-object v0, LX/0Gxb;->A1c:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Gxb;->A1e:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A1d:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lC6;->A01:Ljava/util/Set;

    sget-object v0, LX/0Gxb;->A14:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A13:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Gxb;->A1U:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Gxb;->A1W:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Gxb;->A1V:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0Gxb;->A16:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Gxb;->A15:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lC6;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WX;LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 p0, -0x8

    new-instance v1, LX/0mo0;

    invoke-direct {v1, p1, p2, v0, p0}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, -0x8

    new-instance v0, LX/0mo0;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x200cf

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string p0, "instagram_organic_"

    invoke-static {p0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0ppI;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ndr;

    if-eqz v0, :cond_2

    check-cast p0, LX/0ndr;

    iget-object p0, p0, LX/0ndr;->A00:LX/13mz;

    instance-of v0, p0, LX/0Pxb;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Pxb;

    iget-object v0, p0, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Pxc;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Pxc;

    iget-object v0, p0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    instance-of v0, p0, LX/0ndX;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ndX;

    iget-object v0, p0, LX/0ndX;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ndY;

    if-eqz v0, :cond_4

    check-cast p0, LX/0ndY;

    iget-object v0, p0, LX/0ndY;->A00:LX/00WX;

    invoke-interface {v0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_ad_"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0GPd;)Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const v1, 0x42cc01df

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x235bc7cb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1a5

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75a8edb9

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1478c335

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x624532db

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6e348fb0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "product_collection_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static final A06(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Kq6;LX/0G9R;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-string v1, "action"

    move-object/from16 v21, p7

    move-object/from16 v8, p8

    move-object/from16 v0, v21

    invoke-static {v0, v8, v1}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p6

    invoke-static {v3, v0, v1}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    move-object/from16 v0, p22

    iput-object v0, v4, LX/0mo0;->A13:Ljava/lang/String;

    invoke-static {v8}, LX/0fCD;->A00(LX/0ppI;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_14

    const v1, 0x77c92a9b

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x17f

    new-instance v1, LX/0osN;

    invoke-direct {v1, v0}, LX/0osN;-><init>(I)V

    const v0, -0x35cc48cc    # -2944461.0f

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    :goto_0
    iget-object v0, v4, LX/0mo0;->A2q:LX/0qeb;

    invoke-interface {v0, v1}, LX/0qeb;->GEX(Z)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    move-object/from16 v14, p21

    iput-object v14, v0, LX/0mo0;->A1P:Ljava/lang/String;

    move-object/from16 v0, p26

    invoke-interface {v1, v0}, LX/0qdL;->GKx(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    move-object/from16 v3, p23

    iput-object v3, v0, LX/0mo0;->A27:Ljava/lang/String;

    move-object/from16 v0, p24

    invoke-interface {v1, v0}, LX/0qeM;->GL5(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    move-object/from16 v3, p25

    iput-object v3, v0, LX/0mo0;->A1u:Ljava/lang/String;

    move-object/from16 v0, p12

    invoke-interface {v1, v0}, LX/0qdI;->GQ8(Ljava/lang/Float;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p13

    invoke-interface {v0, v1}, LX/0qdI;->GQ9(Ljava/lang/Float;)LX/0qcW;

    move-result-object v0

    move-object/from16 v3, p14

    move-object/from16 v1, p15

    invoke-interface {v0, v1, v3}, LX/0qdg;->GG7(Ljava/lang/Float;Ljava/lang/Float;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/0qeN;->GMH(LX/0nkP;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v0, v1}, LX/0qeN;->G8b(LX/0nkP;)LX/0qcW;

    move-result-object v0

    move-object/from16 v4, p9

    move-object/from16 v3, p16

    move-object/from16 v1, p17

    invoke-interface {v0, v4, v3, v1}, LX/0qdd;->G3y(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-interface {v0, v1}, LX/0qdC;->GDF(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p29

    invoke-interface {v0, v1}, LX/0qdC;->G8l(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p30

    invoke-interface {v0, v1}, LX/0qdC;->G5p(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-interface {v0, v1}, LX/0qdC;->GQB(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qct;->GDM(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p31

    invoke-interface {v0, v1}, LX/0qdG;->GA6(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p32

    invoke-interface {v0, v1}, LX/0qdG;->GA7(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p20

    invoke-interface {v0, v1}, LX/0qdG;->GA4(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p33

    invoke-interface {v0, v1}, LX/0qdG;->GA3(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qdG;->GA5()LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p34

    invoke-interface {v0, v1}, LX/0qct;->G9y(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_13

    iget-object v0, v0, LX/0Kq6;->A00:Ljava/lang/Double;

    :goto_1
    invoke-interface {v1, v0}, LX/0qdC;->GQ5(Ljava/lang/Double;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcs;->GNa()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcs;->GH8()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcs;->GH9()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcs;->GH7()LX/0qcW;

    move-result-object v0

    invoke-interface {v0}, LX/0qcs;->GHA()LX/0qcW;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0mo0;

    move-object/from16 v0, p35

    iput-object v0, v1, LX/0mo0;->A21:Ljava/lang/String;

    move-object/from16 v0, p27

    if-eqz p27, :cond_0

    iput-object v0, v1, LX/0mo0;->A1y:Ljava/lang/String;

    :cond_0
    move-object/from16 v0, p28

    if-eqz p28, :cond_1

    iput-object v0, v1, LX/0mo0;->A1t:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_2
    move-object/from16 v15, p3

    invoke-static {v15}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    invoke-virtual {v0}, LX/0kZl;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0mo0;->A1M:Ljava/lang/String;

    :cond_3
    move-object/from16 v2, p5

    if-eqz p5, :cond_4

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6e77586f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v2}, LX/0qeM;->G5h(LX/0G9R;)LX/0qcW;

    :cond_4
    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v0

    :goto_2
    invoke-interface/range {v21 .. v21}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v4, v0}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    if-eqz v6, :cond_5

    const v1, 0x411c1ec2

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L46;

    invoke-direct {v0, v1}, LX/0L46;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0L46;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeJ;->GDp(Ljava/lang/Boolean;)LX/0qcW;

    :cond_5
    instance-of v0, v8, LX/0ndX;

    if-eqz v0, :cond_6

    move-object v0, v8

    check-cast v0, LX/0ndX;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0ndX;->A00:LX/0R12;

    if-eqz v1, :cond_6

    sget-object v0, LX/0lC6;->A00:LX/0lC6;

    invoke-virtual {v0, v1, v4}, LX/0lC6;->A0u(LX/0R12;LX/0qcW;)V

    invoke-static {v1, v4}, LX/0lC6;->A07(LX/0R12;LX/0qcW;)V

    :cond_6
    invoke-static {v8}, LX/0fCD;->A01(LX/0ppI;)LX/0dPj;

    move-result-object v3

    move-object/from16 v20, p18

    if-eqz v3, :cond_20

    const/4 v2, 0x0

    invoke-static {v4, v3, v14}, LX/0lC6;->A0l(LX/0qcW;LX/0dPj;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0lC6;->A0i(LX/0qcW;LX/0dPj;)V

    sget-object v0, LX/0lC6;->A01:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "app_ads_repeat_impression"

    invoke-interface {v4, v0}, LX/0qeL;->GEd(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v3}, LX/0dPj;->A02()LX/0H8w;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, LX/0qeL;->GHw(Ljava/lang/Integer;)LX/0qcW;

    if-eqz p18, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/0qeL;->G6K(I)LX/0qcW;

    :cond_7
    iget-object v0, v3, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4903e661

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x19337dd0

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v19, 0x1

    const v0, -0x68285299

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {v3}, LX/0dPj;->A07()Ljava/util/List;

    move-result-object v18

    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MvX;

    const/4 v9, 0x0

    if-eqz v19, :cond_f

    const v0, 0x725abfed

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v17, "itas-android"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const v11, 0x6396d41e

    invoke-interface {v1, v11}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v10, LX/0UmD;

    move-object/from16 v1, v17

    invoke-direct {v10, v0, v11, v1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AqX;

    move-object/from16 v0, v16

    invoke-direct {v1, v10, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0MvX;->A00(LX/0AqX;)LX/0Gwb;

    move-result-object v10

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v10, v0, :cond_8

    invoke-virtual {v1}, LX/0AqX;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v1}, LX/0MvX;->A00(LX/0AqX;)LX/0Gwb;

    move-result-object v1

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_f

    :cond_8
    const/4 v11, 0x1

    :goto_5
    const/4 v10, 0x1

    if-eqz v18, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v11, :cond_d

    if-eqz v0, :cond_d

    const-string v0, "clips_cmc"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v10, :cond_b

    const/4 v10, 0x0

    :cond_b
    if-eqz v19, :cond_c

    const v0, -0x7568fa90

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0K6F;

    invoke-direct {v9, v0}, LX/0K6F;-><init>(LX/06cn;)V

    :cond_c
    invoke-virtual {v12, v15, v9}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    const-wide/16 v0, 0x2

    invoke-interface {v4, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {v4, v10}, LX/0qeb;->GNv(I)LX/0qcW;

    invoke-interface {v4, v9}, LX/0qeL;->G6o(Ljava/lang/String;)LX/0qcW;

    :cond_d
    :goto_6
    if-eqz v19, :cond_1a

    const v9, 0xd56042a

    invoke-interface {v2, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0xdf4c22e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x4

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeL;->GHw(Ljava/lang/Integer;)LX/0qcW;

    const v0, 0xdf8bf84

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J1U;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const-wide/16 v0, 0x1

    invoke-interface {v4, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {v4, v5}, LX/0qeb;->GNv(I)LX/0qcW;

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v19, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v0, v7

    goto/16 :goto_2

    :cond_13
    move-object v0, v7

    goto/16 :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_16

    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81132000006b5eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-wide v0, 0x831320000306d4L

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xdf5

    if-eq v1, v0, :cond_17

    const v0, 0x379fa1

    if-ne v1, v0, :cond_18

    const-string/jumbo v0, "webu"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "hybrid_grid_with_webu"

    :goto_8
    invoke-interface {v4, v0}, LX/0qeL;->GEd(Ljava/lang/String;)LX/0qcW;

    :cond_16
    invoke-interface {v2, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x6aa5982d    # 1.00095695E26f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J15;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const-string/jumbo v0, "pe"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "hybrid_grid_with_pe"

    goto :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_8

    :cond_19
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v15, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x831320000506d5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeL;->GEd(Ljava/lang/String;)LX/0qcW;

    :cond_1a
    iget-object v1, v3, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0bDv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wp6;

    move-result-object v0

    iget-object v0, v0, LX/0Wp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CeK;

    if-eqz v10, :cond_1b

    new-instance v9, LX/0nkP;

    invoke-direct {v9}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A03:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A06:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A04:Ljava/lang/Double;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A07:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A05:Ljava/lang/Double;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A04:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A02:Ljava/lang/Double;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A05:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A03:Ljava/lang/Double;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A08:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A01:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A00:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A02:LX/0nkN;

    iget-object v0, v10, LX/0CeK;->A01:Ljava/lang/Boolean;

    invoke-virtual {v9, v1, v0}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v4, v9}, LX/0qeN;->G41(LX/0nkP;)LX/0qcW;

    :cond_1b
    if-eqz v19, :cond_20

    const v0, -0x7b7d466

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xd56042a

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeL;->GHw(Ljava/lang/Integer;)LX/0qcW;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2c

    const/4 v1, 0x0

    move-object v7, v2

    const/4 v11, 0x1

    const v0, 0x670bf963

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    :goto_a
    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    const/4 v2, 0x1

    :cond_1d
    if-eqz v11, :cond_1e

    const v0, -0x5601a06a

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    if-nez v11, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    invoke-static {v10, v2, v0, v9}, LX/0bKy;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0bL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeL;->GEd(Ljava/lang/String;)LX/0qcW;

    :cond_20
    move-object/from16 v2, p0

    if-eqz p0, :cond_2a

    const v1, 0x7943aad4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const v0, -0x14a81651

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x769a5897

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    move/from16 v0, p36

    int-to-long v0, v0

    check-cast v2, LX/0mo0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0k:Ljava/lang/Long;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    :cond_21
    if-eqz v6, :cond_22

    invoke-interface {v4, v6}, LX/0qeJ;->GHJ(Ljava/lang/String;)LX/0qcW;

    :cond_22
    if-eqz v5, :cond_23

    invoke-interface {v4, v5}, LX/0qeJ;->GC2(Ljava/lang/String;)LX/0qcW;

    :cond_23
    if-eqz p19, :cond_24

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/0qeJ;->GKP(I)LX/0qcW;

    :cond_24
    :goto_b
    move-object/from16 v0, v20

    invoke-static {v4, v8, v0}, LX/0lC6;->A0n(LX/0qcW;LX/0ppI;Ljava/lang/Integer;)V

    if-eqz v3, :cond_28

    if-eqz p18, :cond_28

    invoke-virtual {v3}, LX/0dPj;->A07()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v2, 0x1

    :cond_26
    invoke-virtual {v3}, LX/0dPj;->A01()LX/0Gwb;

    move-result-object v1

    sget-object v0, LX/0Gwb;->A08:LX/0Gwb;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0Gwb;->A0D:LX/0Gwb;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0Gwb;->A0A:LX/0Gwb;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0Gwb;->A09:LX/0Gwb;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0Gwb;->A0B:LX/0Gwb;

    if-eq v1, v0, :cond_27

    iget-object v0, v3, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xd56042a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_27
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/0qeL;->G6K(I)LX/0qcW;

    :cond_28
    :goto_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v21

    invoke-static {v15, v4, v0, v1}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_29
    if-eqz v2, :cond_27

    goto :goto_c

    :cond_2a
    if-eqz v6, :cond_24

    const v1, -0x2dbd01c6

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2d83b13b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v2, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    move-result-object v1

    const v0, -0x55ef32aa

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    const v0, -0x4398155c

    invoke-interface {v2, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2b

    invoke-interface {v4, v0}, LX/0qeJ;->GC4(Ljava/lang/String;)LX/0qcW;

    const v0, -0x206608a9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0qeJ;->GC3(Ljava/lang/String;)LX/0qcW;

    goto/16 :goto_b

    :cond_2b
    invoke-interface {v4, v0}, LX/0qeJ;->GC2(Ljava/lang/String;)LX/0qcW;

    goto/16 :goto_b

    :cond_2c
    const/4 v11, 0x0

    const/4 v1, 0x0

    goto/16 :goto_a
.end method

.method public static final A07(LX/0R12;LX/0qcW;)V
    .locals 5

    iget-object v0, p0, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0R12;->A0a:LX/0Gwb;

    iget-object v0, p0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "carousel"

    if-gtz v4, :cond_0

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-ne v3, v0, :cond_1

    if-eqz v1, :cond_1

    add-int/lit8 v4, v1, -0x1

    if-lez v4, :cond_1

    :cond_0
    int-to-long v0, v4

    invoke-static {p1, v2, v0, v1}, LX/0lC6;->A0o(LX/0qcW;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/0R12;LX/0qcW;I)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {p0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v2, v0, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {p0}, LX/0R12;->A0T()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7943aad4

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x769a5897

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v2

    int-to-long v0, p2

    check-cast v2, LX/0mo0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0k:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {p1, v4}, LX/0qeJ;->GHJ(Ljava/lang/String;)LX/0qcW;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, LX/0qeJ;->GC2(Ljava/lang/String;)LX/0qcW;

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/0qeJ;->GKP(I)LX/0qcW;

    :cond_3
    return-void
.end method

.method public static final A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_netego_invalidation"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v1, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v1, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v1, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reasons"

    invoke-interface {v1, v0, p12}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "invalidation_reason"

    invoke-interface {v1, v0, p12}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v1, v0, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v1, v0, p3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v1, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v1, v0, p5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v1, v0, p6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_id"

    invoke-interface {v1, v0, p7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0, p11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;LX/0ppI;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 12

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p5

    move-object/from16 v5, p8

    invoke-static {v6, v5}, LX/0lC6;->A0s(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v3, 0x0

    move-object v7, p2

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81112b000961f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081112b000a61f4L    # 4.073342928424877E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    iget-object v0, v0, LX/0kZl;->A00:LX/0nPn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nPn;->A02:LX/0ckA;

    iget-object v1, v0, LX/0ckA;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    move-object v8, v4

    goto :goto_0

    :cond_3
    const-string v0, "influencer_profile"

    goto :goto_1

    :cond_4
    const-string v0, "brand_profile"

    goto :goto_1

    :cond_5
    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v5, v0}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-static {v1, v6, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810a7600013c61L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    invoke-static {v6, v5}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0S:Ljava/lang/Boolean;

    instance-of v0, v5, LX/0ndr;

    if-eqz v0, :cond_16

    move-object v0, v5

    check-cast v0, LX/0ndr;

    iget-object v1, v0, LX/0ndr;->A00:LX/13mz;

    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Pxb;

    iget-object v0, v1, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_2
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_3
    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    sget-object v0, LX/0L68;->A00:LX/0Ozq;

    invoke-virtual {v1, v0, v11}, Lcom/instagram/feed/media/MediaCache;->A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L68;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v2, v0}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    sget-object v0, LX/0Ghf;->A02:LX/0Ghf;

    if-ne p3, v0, :cond_7

    invoke-static {v7}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    invoke-virtual {v0}, LX/0kZl;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0mo0;->A1M:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    :cond_7
    move-object/from16 v0, p13

    iput-object v0, v2, LX/0mo0;->A1y:Ljava/lang/String;

    move-object/from16 v10, p6

    if-eqz p6, :cond_8

    iput-object v10, v2, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/0mo0;->A1l:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0mo0;->A1m:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v0, v2, LX/0mo0;->A2s:LX/0qdG;

    invoke-interface {v0, v1}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qdG;->GOC(Ljava/lang/String;)LX/0qcW;

    :cond_8
    if-eqz p7, :cond_9

    invoke-interface/range {p7 .. p7}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1u:Ljava/lang/String;

    :cond_9
    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_a
    iput-object v8, v2, LX/0mo0;->A0X:Ljava/lang/Boolean;

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, LX/0mo0;->GQ8(Ljava/lang/Float;)LX/0qcW;

    move-object/from16 v0, p10

    invoke-virtual {v2, v0}, LX/0mo0;->GQ9(Ljava/lang/Float;)LX/0qcW;

    if-eqz p0, :cond_b

    instance-of v0, v5, LX/0ndX;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/0ndX;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/0ndX;->A00:LX/0R12;

    if-eqz v8, :cond_b

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300054783L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v8, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_b

    const v1, -0x5006da4b

    const-string v0, "itas-android"

    invoke-static {v8, v0, v1, v3}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x40994893

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x61069ff3

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, LX/0mo0;->GBw(Ljava/lang/String;)LX/0qcW;

    new-instance v8, LX/0nkP;

    invoke-direct {v8}, LX/0nkP;-><init>()V

    sget-object v1, LX/0cBr;->A0X:LX/0nkN;

    invoke-virtual {p0, v1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v2, v8}, LX/0mo0;->GCQ(LX/0nkP;)LX/0qcW;

    :cond_b
    invoke-virtual {v2, p1}, LX/0mo0;->G8b(LX/0nkP;)LX/0qcW;

    invoke-static {v5}, LX/0lC6;->A03(LX/0ppI;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v1

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_5
    invoke-static {v2, v1, v0, v3}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    :cond_c
    invoke-static {v5}, LX/0fCD;->A01(LX/0ppI;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v2, v0, v4}, LX/0lC6;->A0l(LX/0qcW;LX/0dPj;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0lC6;->A0i(LX/0qcW;LX/0dPj;)V

    :cond_d
    instance-of v0, v5, LX/0ndX;

    if-eqz v0, :cond_23

    move-object v0, v5

    check-cast v0, LX/0ndX;

    if-eqz v0, :cond_23

    iget-object v8, v0, LX/0ndX;->A00:LX/0R12;

    if-eqz v8, :cond_24

    sget-object v0, LX/0lC6;->A00:LX/0lC6;

    invoke-virtual {v0, v8, v2}, LX/0lC6;->A0u(LX/0R12;LX/0qcW;)V

    invoke-static {v8, v2}, LX/0lC6;->A07(LX/0R12;LX/0qcW;)V

    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-eqz v0, :cond_24

    sget-object v0, LX/01v5;->A00:LX/05qL;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x68285299

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_6
    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MvX;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const v0, 0x725abfed

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string p1, "itas-android"

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    const v11, 0x6396d41e

    invoke-interface {v0, v11}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, p0, v11, p1}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0AqX;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/0MvX;->A00(LX/0AqX;)LX/0Gwb;

    move-result-object v1

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v1, v0, :cond_e

    invoke-virtual {v11}, LX/0AqX;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v11}, LX/0MvX;->A00(LX/0AqX;)LX/0Gwb;

    move-result-object v1

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_f

    :cond_e
    :goto_7
    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4903e661

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x19337dd0

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 p1, 0x1

    const v0, 0xd56042a

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0xdf4c22e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GHw(Ljava/lang/Integer;)LX/0qcW;

    const v0, 0xdf8bf84

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J1U;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const v0, -0x7568fa90

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6F;

    invoke-direct {v0, v1}, LX/0K6F;-><init>(LX/06cn;)V

    :cond_10
    invoke-virtual {v10, v7, v0}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1}, LX/0mo0;->GNu(J)LX/0qcW;

    invoke-virtual {v2, v3}, LX/0mo0;->GNv(I)LX/0qcW;

    invoke-virtual {v2, v9}, LX/0mo0;->G6o(Ljava/lang/String;)LX/0qcW;

    goto/16 :goto_7

    :cond_11
    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0mo0;->GNu(J)LX/0qcW;

    invoke-virtual {v2, v3}, LX/0mo0;->GNv(I)LX/0qcW;

    goto/16 :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-static {v0}, LX/0NbN;->A05(LX/0L68;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_15
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0Pxc;

    iget-object v0, v1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_2

    :cond_16
    instance-of v0, v5, LX/0ndX;

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, LX/0ndX;

    iget-object v0, v0, LX/0ndX;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_17
    instance-of v0, v5, LX/0ndY;

    if-eqz v0, :cond_2e

    move-object v0, v5

    check-cast v0, LX/0ndY;

    iget-object v0, v0, LX/0ndY;->A00:LX/00WX;

    invoke-interface {v0}, LX/00WX;->getId()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_18
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_19

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81132000006b5eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide v0, 0x831320000306d4L

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xdf5

    if-eq v1, v0, :cond_1a

    const v0, 0x379fa1

    if-ne v1, v0, :cond_1b

    const-string/jumbo v0, "webu"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "hybrid_grid_with_webu"

    :goto_9
    invoke-virtual {v2, v0}, LX/0mo0;->GEd(Ljava/lang/String;)LX/0qcW;

    :cond_19
    const v0, 0xd56042a

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x6aa5982d    # 1.00095695E26f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J15;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const-string/jumbo v0, "pe"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "hybrid_grid_with_pe"

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto :goto_9

    :cond_1c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x831320000506d5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GEd(Ljava/lang/String;)LX/0qcW;

    :cond_1d
    const v0, -0x7b7d466

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    const v0, 0xd56042a

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_24

    const v0, -0x549eb208

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x771a54fa

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GHw(Ljava/lang/Integer;)LX/0qcW;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object p0, v1

    const v0, 0x670bf963

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :goto_b
    const/4 v0, 0x0

    :cond_1e
    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1f

    const/4 v9, 0x1

    :cond_1f
    if-eqz p1, :cond_20

    const v0, -0x5601a06a

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_21

    :cond_20
    const/4 v0, 0x0

    if-nez p1, :cond_21

    const/4 v10, 0x0

    :cond_21
    invoke-static {v11, v9, v0, v10}, LX/0bKy;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0bL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GEd(Ljava/lang/String;)LX/0qcW;

    goto :goto_c

    :cond_22
    const/4 p1, 0x0

    goto :goto_b

    :cond_23
    move-object v8, v4

    :cond_24
    :goto_c
    const v11, 0x4c027

    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81140b005c7044L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v10, LX/0mwu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, LX/06ey;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v10, LX/0mwu;->A00:Ljava/lang/Class;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0mwu;->A01:Ljava/lang/String;

    invoke-interface {v6}, LX/06ey;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0mwu;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/0Uiu;->E6z()Z

    move-result v0

    iput-boolean v0, v10, LX/0mwu;->A04:Z

    invoke-interface {v6}, LX/0Uiu;->E2l()Z

    move-result v0

    iput-boolean v0, v10, LX/0mwu;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    new-instance v1, LX/0nQL;

    invoke-direct {v1, v7, v10, v5}, LX/0nQL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ppI;)V

    iget-object v0, v9, LX/0aMC;->A05:LX/0aM6;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, LX/0aM6;->A01(LX/0plH;)V

    :cond_25
    invoke-static {v11}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_26

    move/from16 v0, p14

    invoke-static {v8, v2, v0}, LX/0lC6;->A08(LX/0R12;LX/0qcW;I)V

    :cond_26
    invoke-static {v5}, LX/0fCD;->A00(LX/0ppI;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-static {v8}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v4

    :cond_27
    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v2, v4}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    if-eqz v8, :cond_28

    const v0, 0x411c1ec2

    const-string v4, "itas-android"

    invoke-virtual {v8, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L46;

    invoke-direct {v0, v1}, LX/0L46;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0L46;->A0F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GDp(Ljava/lang/Boolean;)LX/0qcW;

    const v0, -0x2dbd01c6

    invoke-virtual {v8, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x2d83b13b

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0mo0;->A2U:LX/0qeJ;

    invoke-interface {v0, v1}, LX/0qeJ;->GDo(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v3, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHI(I)LX/0qcW;

    move-result-object v1

    const v0, -0x55ef32aa

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    const v0, -0x4398155c

    invoke-interface {v3, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const v0, -0xe091792

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2b

    invoke-virtual {v2, v0}, LX/0mo0;->GC4(Ljava/lang/String;)LX/0qcW;

    const v0, -0x206608a9

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GC3(Ljava/lang/String;)LX/0qcW;

    :cond_28
    :goto_e
    move-object/from16 v0, p11

    invoke-static {v2, v5, v0}, LX/0lC6;->A0n(LX/0qcW;LX/0ppI;Ljava/lang/Integer;)V

    if-eqz p12, :cond_29

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0z:Ljava/lang/Long;

    :cond_29
    invoke-static {v6, v5}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-static {v7, v2, v6, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_2a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_2b
    invoke-virtual {v2, v0}, LX/0mo0;->GC2(Ljava/lang/String;)LX/0qcW;

    goto :goto_e

    :cond_2c
    move-object v10, v6

    goto/16 :goto_d

    :cond_2d
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    return-void
.end method

.method public static final A0B(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 p3, p13

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v9, LX/0ndr;

    move-object/from16 v0, p4

    invoke-direct {v9, v0}, LX/0ndr;-><init>(LX/13mz;)V

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 p0, p12

    move-object/from16 p4, p14

    move-object/from16 p5, p15

    move-object/from16 p7, p16

    move-object/from16 p8, p17

    move-object/from16 p11, p18

    move/from16 p18, p19

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v1

    move-object v12, v1

    move-object/from16 p1, v1

    move-object/from16 p2, v1

    move-object/from16 p6, v1

    move-object/from16 p9, v1

    move-object/from16 p10, v1

    move-object/from16 p12, v1

    move-object/from16 p13, v1

    move-object/from16 p14, v1

    move-object/from16 p15, v1

    move-object/from16 p16, v1

    move-object/from16 p17, v1

    invoke-static/range {v1 .. v37}, LX/0lC6;->A06(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Kq6;LX/0G9R;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0C(LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    const/4 v1, 0x0

    const/16 v37, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v22, p10

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v9, LX/0ndr;

    move-object/from16 v0, p4

    invoke-direct {v9, v0}, LX/0ndr;-><init>(LX/13mz;)V

    move-object/from16 v2, p0

    move-object/from16 v7, p2

    move-object/from16 v11, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move-object/from16 v26, p13

    move-object/from16 v30, p14

    move-object/from16 v31, p15

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    invoke-static/range {v1 .. v37}, LX/0lC6;->A06(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Kq6;LX/0G9R;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0, p3, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-static {p1, p3}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-static {p0, p2, p3, p4}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 16

    const/4 v15, 0x0

    const/4 v1, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0ndr;

    move-object/from16 v0, p4

    invoke-direct {v9, v0}, LX/0ndr;-><init>(LX/13mz;)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move/from16 p0, p10

    move-object v2, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v1 .. v16}, LX/0lC6;->A0A(LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;LX/0ppI;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0GQI;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    const v1, -0x665742f

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x347

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d6c3e98

    if-eq v1, v0, :cond_4

    const v0, 0x7309209

    if-eq v1, v0, :cond_3

    const v0, 0x31151bf4

    if-ne v1, v0, :cond_2

    const-string v0, "delivery"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    :cond_1
    invoke-static {p0}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "impression"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "sub_impression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_5
    if-nez p4, :cond_0

    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    return-void
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V
    .locals 3

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    move-object v2, p2

    move-object p0, p3

    move p2, p4

    move p3, p5

    invoke-static/range {v0 .. v6}, LX/0lC6;->A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p2, LX/0qef;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0qef;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qef;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qcW;->AMk(LX/0nkP;)V

    :cond_0
    new-instance v1, LX/0ndr;

    invoke-direct {v1, p3}, LX/0ndr;-><init>(LX/13mz;)V

    invoke-static {p2, v1}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p4, v0, :cond_2

    invoke-static {p2, v1}, LX/0lC6;->A0s(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0, p2, p1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    new-instance v0, LX/0ndr;

    invoke-direct {v0, p3}, LX/0ndr;-><init>(LX/13mz;)V

    invoke-static {p2, v0}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2, p4}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;IZ)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v1

    invoke-static {v2, p5}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v1, v0, p5}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    invoke-static {p1, v2, p5}, LX/0lC6;->A0h(LX/0qcW;Lcom/instagram/feed/media/Media;I)V

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, LX/0lC6;->A0I(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/0lBn;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/0qcW;->EMv()V

    invoke-interface {p1}, LX/0qcW;->AWB()LX/06fg;

    move-result-object p1

    invoke-static {p0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    invoke-interface {p0, p1}, LX/02ob;->Fwf(LX/06fg;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, p1}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Asf;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "disclaimer_ad_unit_action"

    invoke-static {v0}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/0amV;->A00(LX/0Asf;)LX/0GRF;

    move-result-object v2

    const v1, 0x200cf

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mc7;

    invoke-virtual {v0, v2, p3}, LX/0Mc7;->A00(LX/0GRF;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p3, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A2N:LX/0qdd;

    invoke-interface {v0, p5}, LX/0qdd;->G8w(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p7}, LX/0qdd;->G8v(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p6}, LX/0qdd;->G8x(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    iput-object p4, v0, LX/0mo0;->A1J:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, p3, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Z)V
    .locals 22

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 p2, 0x0

    new-instance v3, LX/0ndr;

    move-object/from16 v0, p3

    invoke-direct {v3, v0}, LX/0ndr;-><init>(LX/13mz;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 p0, p16

    move/from16 p1, p17

    move-object v7, v4

    move-object v9, v4

    move-object v11, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-static/range {v0 .. v24}, LX/0lC6;->A0O(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0ppI;LX/0ito;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0ppI;LX/0ito;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 12

    move-object/from16 v4, p7

    const-string v0, "invalidation"

    invoke-static {p2, p3, v0}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A2O:LX/0qed;

    move/from16 v1, p23

    invoke-interface {v0, v1}, LX/0qed;->GDP(Z)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-interface {v0, v1}, LX/0qed;->GKc(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-interface {v0, v1}, LX/0qed;->GKd(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-interface {v0, v1}, LX/0qed;->GGn(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-interface {v0, v1}, LX/0qed;->GIG(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    move-object/from16 v2, p13

    iput-object v2, v0, LX/0mo0;->A1q:Ljava/lang/String;

    move-object/from16 v0, p22

    invoke-interface {v1, v0}, LX/0qdE;->GLn(Ljava/util/List;)LX/0qcW;

    move-result-object v5

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0bxq;->A00:LX/0Bay;

    sget-object v0, LX/0bxq;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-interface {v5, v0}, LX/0qed;->GCy(Z)LX/0qcW;

    move-result-object v1

    invoke-static {p0}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    move-result-object v2

    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0qeZ;->G8j(I)LX/0qcW;

    :cond_0
    move-object/from16 v5, p4

    if-eqz p4, :cond_5

    iget-object v0, v5, LX/0ito;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0qed;->GI8(Ljava/lang/Integer;)LX/0qcW;

    :cond_1
    iget-object v0, v5, LX/0ito;->A12:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/0qed;->G3u(Ljava/lang/String;)LX/0qcW;

    :cond_2
    iget-object v0, v5, LX/0ito;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/0qeZ;->GBo(J)LX/0qcW;

    :cond_3
    iget-object v0, v5, LX/0ito;->A17:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/0qdN;->GMS(Ljava/lang/String;)LX/0qcW;

    :cond_4
    iget-object v0, v5, LX/0ito;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qeZ;->GDZ(Ljava/lang/Boolean;)LX/0qcW;

    :cond_5
    if-nez p24, :cond_6

    if-eqz p4, :cond_7

    iget-object v4, v5, LX/0ito;->A06:Ljava/lang/Boolean;

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v2, v4}, LX/0qeZ;->GE0(Ljava/lang/Boolean;)LX/0qcW;

    :cond_7
    move-object/from16 v0, p17

    if-eqz p17, :cond_8

    invoke-interface {v2, v0}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    :cond_8
    invoke-static {p3}, LX/0fCD;->A00(LX/0ppI;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    instance-of v0, p3, LX/0ndX;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    check-cast p3, LX/0ndX;

    if-eqz p3, :cond_b

    iget-object v1, p3, LX/0ndX;->A00:LX/0R12;

    :goto_1
    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    const v0, -0x142a8861

    const-string v5, "itas-android"

    invoke-virtual {v6, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x37d94ffe

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v8

    array-length v7, v8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_9

    aget-object v1, v8, v3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    move-object v1, v4

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    move-object v10, v4

    :cond_e
    invoke-static {v10}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1I:Ljava/lang/String;

    :cond_f
    const v3, -0x72d7e84c

    invoke-virtual {v6, v5, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v4, v3, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0E3d;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_4

    :cond_10
    if-eqz v1, :cond_12

    sget-object v0, LX/0E3d;->A00:LX/0biU;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_11

    :goto_4
    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x43788a1d

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    :cond_11
    invoke-interface {v2, v4}, LX/0qdN;->GDG(Ljava/lang/Boolean;)LX/0qcW;

    :cond_12
    invoke-static {p0}, LX/0awx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVL;

    move-result-object v3

    move-object/from16 v0, p21

    invoke-virtual {v3, p2, v0}, LX/0mVL;->A02(LX/06ey;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qdE;->GPg(Ljava/util/List;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v3, p2}, LX/0mVL;->A01(LX/06ey;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/0mo0;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mo0;->A2E:Ljava/util/List;

    invoke-static {p2}, LX/0awz;->A00(LX/06ey;)LX/0Y6N;

    move-result-object v0

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v1, LX/0mo0;->A0e:Ljava/lang/Integer;

    invoke-static {p2}, LX/0awz;->A00(LX/06ey;)LX/0Y6N;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_6
    iput-object v0, v1, LX/0mo0;->A0f:Ljava/lang/Integer;

    invoke-static {p0}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0, v2}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_13
    move-object/from16 v1, p20

    if-eqz p20, :cond_14

    const-string v0, "in_pool_ad_ids"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, LX/0qeP;->GCO(Ljava/util/List;)LX/0qcW;

    const-string v0, "inserted_ad_ids"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, LX/0qeP;->GCc(Ljava/util/List;)LX/0qcW;

    const-string/jumbo v0, "seen_ad_ids"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, LX/0qeP;->GNr(Ljava/util/List;)LX/0qcW;

    :cond_14
    move-object/from16 v0, p11

    invoke-interface {v2, v0}, LX/0qeP;->GQj(Ljava/lang/Long;)LX/0qcW;

    invoke-interface {v2}, LX/0qdE;->GCp()LX/0qcW;

    move-object/from16 v0, p18

    if-eqz p18, :cond_15

    invoke-interface {v2, v0}, LX/0qeJ;->GHG(Ljava/lang/String;)LX/0qcW;

    :cond_15
    if-eqz p8, :cond_16

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0qdE;->G3p(I)LX/0qcW;

    :cond_16
    move-object/from16 v0, p19

    if-eqz p19, :cond_17

    invoke-interface {v2, v0}, LX/0qdE;->GJ1(Ljava/lang/String;)LX/0qcW;

    :cond_17
    if-eqz p5, :cond_18

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qdE;->GDm(Z)LX/0qcW;

    :cond_18
    if-eqz p6, :cond_19

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qdE;->GBV(Z)LX/0qcW;

    :cond_19
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_1a
    invoke-static {v3, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iget-object v0, v0, LX/0Ztv;->A02:Ljava/lang/Integer;

    goto :goto_6

    :cond_1b
    invoke-static {v3, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iget-object v0, v0, LX/0Ztv;->A01:Ljava/lang/Integer;

    goto :goto_5
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2, p3}, LX/0lC6;->A0s(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3, p5}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    invoke-static {p3}, LX/0fCD;->A00(LX/0ppI;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_4

    const v1, -0x7bc07f0e

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x129

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, -0xa0ea702

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0mo0;->GDD(Z)LX/0qcW;

    invoke-static {v4}, LX/0amH;->A00(Lcom/instagram/feed/media/Media;)LX/0GQI;

    move-result-object v2

    :goto_0
    invoke-static {p3}, LX/0fCD;->A01(LX/0ppI;)LX/0dPj;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p0, v3, v2, p5, v0}, LX/0lC6;->A0F(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0GQI;Ljava/lang/String;Z)V

    if-nez p4, :cond_1

    invoke-static {p2, p3}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_1
    invoke-static {p0, v3, p2, p4}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    sget-object p4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A0Q(Lcom/instagram/common/session/UserSession;LX/0poI;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_client_delivery_funnel_end"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0poI;->CTl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_slots"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B0p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_slots"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->C8G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inserted_ads"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->C8H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inserted_netegos"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0poI;->BDV()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brand_safe_slot_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->BDb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brand_unsafe_slot_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0poI;->Dx7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_cancel_pending_request"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/0poI;->BJ4()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_content_carried_over"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->Dby()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->Dbj()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->D3F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_items_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->C8G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_ads_injected"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->Bap()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_ads_delivered"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B0P()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_ads_in_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->C9u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_ads_invalidated"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->BQf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_content_consumed"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->BQe()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_ads_consumed"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B0o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_ad_requests_sent"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->Bqf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_tailload_request_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->Cow()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0poI;->C8G()J

    move-result-wide v3

    invoke-interface {p1}, LX/0poI;->C8H()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_sponsored_items_injected"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->Baq()J

    move-result-wide v3

    invoke-interface {p1}, LX/0poI;->Bap()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_sponsored_items_delivered"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->DBj()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_sponsored_items_in_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->Baq()J

    move-result-wide v3

    invoke-interface {p1}, LX/0poI;->Bap()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_sponsored_items_invalidated"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->CCk()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_injected_sponsored_content_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->CDC()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_seen_sponsored_content_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->CDB()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_seen_organic_item_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afs_enablement_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0poI;->CjW()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "previous_viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0poI;->DOk()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_gap_to_previous_session_in_sec"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B56()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0poI;->B56()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_decisions"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B57()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_keep_cache"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B5B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_take_network"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B59()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_merge_cache"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B5A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_ads_retained"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/0poI;->B58()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_max_survivals"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p0}, LX/0994;->A0O(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p3, LX/0ito;->A12:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p3, LX/0ito;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p3, LX/0ito;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v0, "is_notification_chaining"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v0, p3, LX/0ito;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V
    .locals 15

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v14, p4

    move-object/from16 p0, p6

    move-object/from16 v10, p8

    move-object/from16 p1, v10

    move-object/from16 v13, p2

    move-object v12, v4

    move-object v11, v3

    invoke-static/range {v11 .. v16}, LX/0kzk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz p6, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/0qcW;->GCT(I)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v9, v2

    check-cast v9, LX/0mo0;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0mo0;->A0l:Ljava/lang/Long;

    :cond_1
    move-object/from16 v13, p3

    if-eqz p3, :cond_5

    iget-object v12, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v11, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v9, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v13, v0, LX/0mo0;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v12, :cond_2

    invoke-interface {v2, v12}, LX/0qdG;->GNi(Ljava/lang/String;)LX/0qcW;

    :cond_2
    if-eqz v11, :cond_3

    invoke-interface {v2, v11}, LX/0qdG;->GOC(Ljava/lang/String;)LX/0qcW;

    :cond_3
    if-eqz v9, :cond_4

    iput-object v9, v0, LX/0mo0;->A1m:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, v0, LX/0mo0;->A1l:Ljava/lang/String;

    :cond_5
    move-object v11, v2

    check-cast v11, LX/0mo0;

    move-object/from16 v0, p10

    iput-object v0, v11, LX/0mo0;->A1o:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v11, LX/0mo0;->A1B:Ljava/lang/String;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, LX/0qdL;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_6
    invoke-static {v4}, LX/0b3Q;->A00(Lcom/instagram/feed/media/Media;)LX/0L48;

    move-result-object v0

    invoke-virtual {v0}, LX/0L48;->A0F()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0qdN;->GDD(Z)LX/0qcW;

    invoke-static {v4}, LX/0b40;->A00(Lcom/instagram/feed/media/Media;)LX/0K7g;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v2, v0}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    invoke-static {v4}, LX/0amH;->A00(Lcom/instagram/feed/media/Media;)LX/0GQI;

    move-result-object v0

    invoke-static {v3, v2, v0, v10, v6}, LX/0lC6;->A0F(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0GQI;Ljava/lang/String;Z)V

    const v0, 0x55296aae

    const-string v9, "itas-android"

    invoke-virtual {v4, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/16 p0, 0x349

    invoke-static {v1, p0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v7, :cond_7

    move-object/from16 v13, p5

    if-eqz p5, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v0, -0x50317fe9

    if-eq v14, v0, :cond_a

    const v0, -0x320a52cf

    if-eq v14, v0, :cond_9

    const v0, 0x3d51235b

    if-ne v14, v0, :cond_7

    const/16 v0, 0x12a

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v13, v11, LX/0mo0;->A0W:Ljava/lang/Boolean;

    :cond_7
    :goto_1
    new-instance v1, LX/0Pxc;

    invoke-direct {v1, v4}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    move/from16 v4, p13

    move-object/from16 v0, p2

    invoke-static {v3, v2, v0, v1, v4}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    :cond_8
    return-void

    :cond_9
    const/16 v0, 0x30b

    goto :goto_0

    :cond_a
    const/16 v0, 0x48

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v13, v11, LX/0mo0;->A0W:Ljava/lang/Boolean;

    move-object/from16 v0, p11

    if-eqz p11, :cond_b

    invoke-interface {v2, v0}, LX/0qec;->G7J(Ljava/util/ArrayList;)LX/0qcW;

    :cond_b
    move-object/from16 v10, p12

    if-eqz p12, :cond_f

    const-string/jumbo v0, "tap_x_position"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v0}, LX/0qdA;->GPI(F)LX/0qcW;

    :cond_c
    const-string/jumbo v0, "tap_y_position"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v0}, LX/0qdA;->GPJ(F)LX/0qcW;

    :cond_d
    const-string/jumbo v0, "screen_width"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    const-string/jumbo v0, "screen_height"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v14, :cond_e

    if-eqz v0, :cond_e

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2, v14, v0}, LX/0qdA;->GNU(FF)LX/0qcW;

    :cond_e
    const-string/jumbo v0, "tap_area"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qdg;->G6E(Ljava/lang/String;)LX/0qcW;

    :cond_f
    iput-object v13, v11, LX/0mo0;->A0W:Ljava/lang/Boolean;

    invoke-static {v1, p0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v7, :cond_7

    const v7, 0x10e895f0

    invoke-interface {v1, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x68285299

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_2
    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MvX;

    const/4 v0, 0x0

    if-eqz v1, :cond_18

    const v0, 0x725abfed

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x6396d41e

    invoke-interface {v0, v11}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v12, v11, v9}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0AqX;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/0MvX;->A00(LX/0AqX;)LX/0Gwb;

    move-result-object v1

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v1, v0, :cond_10

    invoke-virtual {v11}, LX/0AqX;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v11}, LX/0MvX;->A00(LX/0AqX;)LX/0Gwb;

    move-result-object v1

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v1, v0, :cond_17

    :cond_10
    :goto_3
    const v0, -0xa36e428

    invoke-virtual {v4, v9, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x7b7d466

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xd56042a

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qeL;->GHw(Ljava/lang/Integer;)LX/0qcW;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_16

    const/4 v1, 0x0

    move-object v8, v5

    const/4 v7, 0x1

    const v0, 0x670bf963

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v1, 0x1

    :cond_11
    :goto_4
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    const/4 v5, 0x1

    :cond_12
    if-eqz v7, :cond_13

    const v0, -0x5601a06a

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    if-nez v7, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-static {v9, v5, v0, v6}, LX/0bKy;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0bL1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qeL;->GEd(Ljava/lang/String;)LX/0qcW;

    :cond_15
    invoke-static {v3}, LX/0bE1;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpG;

    move-result-object v5

    new-instance v0, LX/0F34;

    invoke-direct {v0, v4}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0WpG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3W;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0Q3W;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_7

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cBr;->A1U:LX/0nkN;

    invoke-virtual {v1, v0, v5}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {v2, v1}, LX/0qcW;->AMk(LX/0nkP;)V

    goto/16 :goto_1

    :cond_16
    const/4 v7, 0x0

    const/4 v1, 0x0

    goto :goto_4

    :cond_17
    const v0, -0x7568fa90

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6F;

    invoke-direct {v0, v1}, LX/0K6F;-><init>(LX/06cn;)V

    :cond_18
    invoke-virtual {v10, v3, v0}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    const-wide/16 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {v2, v6}, LX/0qeb;->GNv(I)LX/0qcW;

    invoke-interface {v2, v5}, LX/0qeL;->G6o(Ljava/lang/String;)LX/0qcW;

    goto/16 :goto_3

    :cond_19
    const-wide/16 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {v2, v6}, LX/0qeb;->GNv(I)LX/0qcW;

    goto/16 :goto_3

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_2
.end method

.method public static final A0S(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static {p0, p1, p2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p3

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    move-object v5, v3

    move-object p3, v3

    move-object p4, v3

    move-object p5, v3

    move-object p6, v3

    invoke-static/range {v0 .. v13}, LX/0lC6;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    return-void
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v2, LX/0cC0;->A1k:LX/0nkN;

    int-to-long v0, p10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v0, LX/0cC0;->A1q:LX/0nkN;

    invoke-virtual {v3, v0, p7}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    new-instance v4, LX/0Pxc;

    invoke-direct {v4, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    const-string v1, "action"

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0ndr;

    invoke-direct {v0, v4}, LX/0ndr;-><init>(LX/13mz;)V

    invoke-static {p2, v0, v1}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p2, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, p0, v0, v2}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    iget-object v0, v1, LX/0mo0;->A2V:LX/0qeN;

    invoke-interface {v0, v3}, LX/0qeN;->GL4(LX/0nkP;)LX/0qcW;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mo0;

    iput-object p8, v0, LX/0mo0;->A1P:Ljava/lang/String;

    if-eqz p9, :cond_0

    iput-object p9, v0, LX/0mo0;->A13:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0qdA;->GQC(F)LX/0qcW;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0qdA;->GQD(F)LX/0qcW;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0qdA;->GPI(F)LX/0qcW;

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0qdA;->GPJ(F)LX/0qcW;

    :cond_4
    invoke-interface {v1, p10}, LX/0qeM;->GLC(I)LX/0qcW;

    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeM;->GL6(Ljava/util/List;)LX/0qcW;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {p0, v1, p2, v0, v2}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v0 .. v13}, LX/0lC6;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    return-void
.end method

.method public static final A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_shopping_sheet_action"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {p1}, LX/0kzz;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    :goto_0
    if-nez p6, :cond_0

    new-instance v0, LX/0F34;

    invoke-direct {v0, p1}, LX/0F34;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object p6

    :cond_0
    if-eqz v6, :cond_9

    if-eqz p6, :cond_9

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move-object v6, v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "submodule"

    invoke-interface {v3, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v3, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-interface {v3, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v3, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0ary;->A00(LX/06cn;)LX/0F8c;

    move-result-object v0

    invoke-static {v0}, LX/0avR;->A00(LX/0F8c;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v3, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, v5}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0kdw;->A00(Lcom/instagram/user/model/Product;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    const-string/jumbo v0, "product_ids"

    invoke-interface {v3, v0, p0}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1, v5}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {v0}, LX/0kz0;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x1cdaaa53

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v0, -0xfd3bd9c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0J1h;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/0117;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "m_ix"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_9
    return-void
.end method

.method public static final A0W(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DJZ)V
    .locals 9

    move-object/from16 v4, p13

    move-object/from16 v3, p15

    invoke-static {p1, p0, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p10

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v2, "instagram_ad_request_success"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v5, 0x0

    if-eqz p13, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v5

    :cond_1
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "organic_ids"

    move-object/from16 v4, p14

    invoke-interface {v2, v0, v4}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ads_ids"

    invoke-interface {v2, v0, v3}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "first_request"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "latency"

    invoke-interface {v2, v0, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "status_code"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_session_id"

    move-object/from16 v3, p8

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    move-object/from16 v3, p9

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0ito;->A0l:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p3, LX/0ito;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v6

    const/4 v0, 0x1

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_target_surface_visible_upon_delivery"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A0o:Ljava/lang/Long;

    const-string/jumbo v0, "num_content_delivered"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p3, LX/0ito;->A1G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headload"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A03:Ljava/lang/Boolean;

    const-string v0, "is_first_page"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A06:Ljava/lang/Boolean;

    const-string v0, "is_prefetch"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A02:Ljava/lang/Boolean;

    const-string v0, "is_carry_over_first_page"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A13:Ljava/lang/String;

    const-string/jumbo v0, "previous_injection_tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0ito;->A0t:Ljava/lang/Long;

    invoke-static {v0}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_user_entered_session_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p3, LX/0ito;->A0s:Ljava/lang/Long;

    invoke-static {v0}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_request_start_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/02xy;->A02()J

    move-result-wide v0

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_app_start_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sub_reason"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0ito;->A00()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_previous_injection_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p3, LX/0ito;->A19:Ljava/lang/String;

    const-string/jumbo v0, "request_uuid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Q9r;->A05:Ljava/lang/String;

    const-string v0, "host_media_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_streaming"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A01:Ljava/lang/Boolean;

    const-string v0, "is_async_ads_ranking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A00:Ljava/lang/Boolean;

    const-string v0, "has_async_ads_ranking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "async_ads_ranking_time_gap_in_ms"

    invoke-interface {v2, v0, v5}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "prefetch_trigger_reason"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A0G:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string/jumbo v0, "server_latency_in_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double p16, p16, v3

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "network_latency_in_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-object v0, p3, LX/0ito;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "reel_viewer_entry_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v0, p3, LX/0ito;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v0, p3, LX/0ito;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_items_in_ad_pool_at_sent"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v1, p3, LX/0ito;->A0p:Ljava/lang/Long;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "refresh_ttl_in_secs"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v1, p3, LX/0ito;->A07:Ljava/lang/Boolean;

    const-string v0, "is_refresh"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A07:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p3, LX/0ito;->A0B:Ljava/lang/Boolean;

    const-string v0, "is_subsequent_refresh"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A15:Ljava/lang/String;

    const-string/jumbo v0, "refresh_outcome"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A16:Ljava/lang/String;

    const-string/jumbo v0, "refresh_outcome_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A17:Ljava/lang/String;

    const-string/jumbo v0, "refresh_trigger"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A18:Ljava/lang/String;

    const-string/jumbo v0, "refresh_trigger_signal"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0ito;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_items_in_pool_discarded"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v1, p3, LX/0ito;->A0F:Ljava/lang/Double;

    if-eqz v1, :cond_a

    const-string v0, "discarded_top_ad_ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    iget-object v1, p3, LX/0ito;->A11:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "discarded_top_ad_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p3, LX/0ito;->A10:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "discarded_top_ad_initial_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p3, LX/0ito;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_sponsored_items_impressed_after_request_sent"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v1, p3, LX/0ito;->A12:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p3, LX/0ito;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    const-string v0, "is_on_time"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    iget-object v1, p3, LX/0ito;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0x488

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p3, LX/0ito;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "delay_sub_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p3, LX/0ito;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "earliest_eligible_ad_slot_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, p3, LX/0ito;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "highest_position_rule"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, p3, LX/0ito;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v0, p3, LX/0ito;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "request_sent_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v0, p3, LX/0ito;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "earliest_request_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v0, p3, LX/0ito;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ads_pool_threshold_for_next_request"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v1, p3, LX/0ito;->A0D:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "should_trigger_more_ad_requests"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    iget-object v0, p3, LX/0ito;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "page_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v0, p3, LX/0ito;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v0, p3, LX/0ito;->A0d:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_unseen_items_in_last_page"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v1, p3, LX/0ito;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    iget-object v1, p2, LX/0Q9r;->A08:Ljava/lang/String;

    const-string/jumbo v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0ito;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igwww_prod"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/0ito;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "udv_percentile_bucket"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    invoke-static {p0}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_graphql_tier"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz p4, :cond_1f

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cached_top_ad_ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1f
    if-eqz p5, :cond_20

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "server_top_ad_ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_20
    move-object/from16 v1, p11

    if-eqz p11, :cond_21

    const-string v0, "cached_top_ad_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    move-object/from16 v1, p12

    if-eqz p12, :cond_22

    const-string v0, "cached_top_ad_initial_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz p7, :cond_23

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cached_top_ad_refresh_ttl_in_secs"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    if-eqz p6, :cond_24

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cached_top_ad_time_since_fetched_in_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_24
    iget-object v1, p3, LX/0ito;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "value_arbitration_outcome"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p3, LX/0ito;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "value_arbitration_skip_reason"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p3, LX/0ito;->A0H:Ljava/lang/Double;

    if-eqz v1, :cond_27

    const-string/jumbo v0, "value_arbitration_cached_adjusted_ecpm"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_27
    iget-object v1, p3, LX/0ito;->A0I:Ljava/lang/Double;

    if-eqz v1, :cond_28

    const-string/jumbo v0, "value_arbitration_threshold"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_28
    iget-object v0, p3, LX/0ito;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_cached_survivals"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    iget-object v1, p3, LX/0ito;->A0v:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "value_arbitration_cached_age_secs"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    iget-object v1, p3, LX/0ito;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "value_arbitration_contender_strategy"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, p3, LX/0ito;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_decided_chunk_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    iget-object v0, p3, LX/0ito;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_merge_promoted_count"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    iget-object v0, p3, LX/0ito;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_merge_cap"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    iget-object v0, p3, LX/0ito;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_merge_dropped_by_dedupe"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_30
    return-void

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_32
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p0, p6}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_requested"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, LX/0Q9r;->A0W:Ljava/util/List;

    const-string/jumbo v0, "organic_ids"

    invoke-interface {v2, v0, p1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afs_enablement_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A12:Ljava/lang/String;

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A07:Ljava/lang/Boolean;

    const-string v0, "is_refresh"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A17:Ljava/lang/String;

    const-string/jumbo v0, "refresh_trigger"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A18:Ljava/lang/String;

    const-string/jumbo v0, "refresh_trigger_signal"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A06:Ljava/lang/Boolean;

    const-string v0, "is_prefetch"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_streaming"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p0, 0x0

    const-string/jumbo v0, "prefetch_trigger_reason"

    invoke-interface {v2, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p3, LX/0ito;->A1G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headload"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v0, "is_first_page_ad_request"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p3, LX/0ito;->A0P:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "entry_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0ito;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "ad_request_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0ito;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string/jumbo v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0ito;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v0, "is_carry_over_first_page"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p3, LX/0ito;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "ad_pool_threshold"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0ito;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "earliest_ad_request_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0ito;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "page_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/0ito;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "session_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0ito;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p3, LX/0ito;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v0, "is_notification_chaining"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p3, LX/0ito;->A01:Ljava/lang/Boolean;

    const-string v0, "is_async_ads_ranking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A00:Ljava/lang/Boolean;

    const-string v0, "has_async_ads_ranking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "async_ads_ranking_time_gap_in_ms"

    invoke-interface {v2, v0, p0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p2, LX/0Q9r;->A08:Ljava/lang/String;

    const-string/jumbo v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_total_organic_in_ad_request"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p2, LX/0Q9r;->A02:I

    if-ltz v0, :cond_4

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_4
    const-string/jumbo v0, "num_real_organic_in_ad_request"

    invoke-interface {v2, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/0Q9r;->A0D:Ljava/lang/Boolean;

    const-string v0, "has_user_journey"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p2, LX/0Q9r;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    const-string/jumbo v0, "user_journey_view_history_size"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_6
    return-void

    :cond_7
    move-object v1, p0

    goto :goto_6

    :cond_8
    move-object v1, p0

    goto/16 :goto_5

    :cond_9
    move-object v1, p0

    goto/16 :goto_4

    :cond_a
    move-object v1, p0

    goto/16 :goto_3

    :cond_b
    move-object v1, p0

    goto/16 :goto_2

    :cond_c
    move-object v1, p0

    goto/16 :goto_1

    :cond_d
    move-object v1, p0

    goto/16 :goto_0
.end method

.method public static final A0Y(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_request_failure"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p8, :cond_0

    invoke-static {p8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p8, v5

    :cond_1
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "organic_ids"

    invoke-interface {v2, v0, p9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ads_ids"

    invoke-interface {v2, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_request"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "latency"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "status_code"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A19:Ljava/lang/String;

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v0, p3, LX/0ito;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, p0

    const/4 v0, 0x1

    if-lez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_target_surface_visible_upon_delivery"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A0o:Ljava/lang/Long;

    const-string/jumbo v0, "num_content_delivered"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/0ito;->A03:Ljava/lang/Boolean;

    const-string v0, "is_first_page"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/0ito;->A06:Ljava/lang/Boolean;

    const-string p0, "is_prefetch"

    invoke-interface {v2, p0, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A02:Ljava/lang/Boolean;

    const-string v0, "is_carry_over_first_page"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A13:Ljava/lang/String;

    const-string/jumbo v0, "previous_injection_tray_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0ito;->A0t:Ljava/lang/Long;

    invoke-static {v0}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_user_entered_session_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p3, LX/0ito;->A0s:Ljava/lang/Long;

    invoke-static {v0}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_request_start_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/02xy;->A02()J

    move-result-wide v3

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_app_start_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sub_reason"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0ito;->A00()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_previous_injection_millis"

    invoke-interface {v2, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, p3, LX/0ito;->A19:Ljava/lang/String;

    const-string/jumbo v0, "request_uuid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "network_response_error_message"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0ito;->A06:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v0}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A01:Ljava/lang/Boolean;

    const-string v0, "is_async_ads_ranking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/0ito;->A00:Ljava/lang/Boolean;

    const-string v0, "has_async_ads_ranking"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "async_ads_ranking_time_gap_in_ms"

    invoke-interface {v2, v0, v5}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "prefetch_trigger_reason"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0ito;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_streaming"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/0Q9r;->A08:Ljava/lang/String;

    const-string/jumbo v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0ito;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igwww_prod"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0Z(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0, p5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_client_delivery_funnel_start"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afs_enablement_status"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p0}, LX/0994;->A0O(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p2, LX/0ito;->A12:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/0ito;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p2, LX/0ito;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p2, LX/0ito;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v0, "is_notification_chaining"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_5
    return-void
.end method

.method public static final A0a(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_streaming_chunk_received"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    if-eqz p5, :cond_10

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_0
    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ads_ids"

    invoke-interface {v5, v0, p6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_request"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    long-to-double v0, p7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "latency"

    invoke-interface {v5, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v2, "viewer_session_id"

    invoke-interface {v5, v2, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tray_session_id"

    invoke-interface {v5, v2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    move-wide/from16 p0, p11

    long-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "client_action_timestamp_in_ms"

    invoke-interface {v5, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, p2, LX/0ito;->A19:Ljava/lang/String;

    const-string/jumbo v2, "request_id"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0ito;->A0o:Ljava/lang/Long;

    const-string/jumbo v2, "num_content_delivered"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0ito;->A06:Ljava/lang/Boolean;

    const-string v2, "is_prefetch"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p2, LX/0ito;->A02:Ljava/lang/Boolean;

    const-string v2, "is_carry_over_first_page"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p2, LX/0ito;->A03:Ljava/lang/Boolean;

    const-string v2, "is_first_page"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, p2, LX/0ito;->A1G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_headload"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p2, LX/0ito;->A0A:Ljava/lang/Boolean;

    const-string v2, "is_streaming"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "reason"

    invoke-interface {v5, v2, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "sub_reason"

    invoke-interface {v5, v2, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0ito;->A00()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "time_since_previous_injection_millis"

    invoke-interface {v5, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p2, LX/0ito;->A0t:Ljava/lang/Long;

    invoke-static {v2}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "time_since_user_entered_session_millis"

    invoke-interface {v5, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p2, LX/0ito;->A0s:Ljava/lang/Long;

    invoke-static {v2}, LX/0beB;->A00(Ljava/lang/Long;)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "time_since_request_start_millis"

    invoke-interface {v5, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/02xy;->A02()J

    move-result-wide p0

    long-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "time_since_app_start_millis"

    invoke-interface {v5, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v3, p2, LX/0ito;->A12:Ljava/lang/String;

    const-string v2, "ad_pool_snapshot"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0ito;->A0U:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string/jumbo v2, "num_items_in_ad_pool"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0ito;->A07:Ljava/lang/Boolean;

    const-string v2, "is_refresh"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p2, LX/0ito;->A0B:Ljava/lang/Boolean;

    const-string v2, "is_subsequent_refresh"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p2, LX/0ito;->A15:Ljava/lang/String;

    const-string/jumbo v2, "refresh_outcome"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0ito;->A16:Ljava/lang/String;

    const-string/jumbo v2, "refresh_outcome_reason"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0ito;->A0X:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v2, "current_position"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A0Y:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string/jumbo v2, "request_sent_position"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A0S:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    const-string/jumbo v2, "num_items_in_pool_discarded"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A0c:Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const-string/jumbo v2, "num_sponsored_items_impressed_after_request_sent"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0ito;->A17:Ljava/lang/String;

    const-string/jumbo v2, "refresh_trigger"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0ito;->A18:Ljava/lang/String;

    const-string/jumbo v2, "refresh_trigger_signal"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0ito;->A0P:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    const-string/jumbo v2, "reel_viewer_entry_position"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0ito;->A0p:Ljava/lang/Long;

    const-string/jumbo v2, "refresh_ttl_in_secs"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0ito;->A08:Ljava/lang/Boolean;

    const-string v2, "is_on_time"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p2, LX/0ito;->A0y:Ljava/lang/String;

    const/16 v2, 0x488

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0ito;->A0z:Ljava/lang/String;

    const-string v2, "delay_sub_reason"

    invoke-interface {v5, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/0ito;->A0T:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const-string v2, "earliest_eligible_ad_slot_position"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A0Q:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    const-string v2, "highest_position_rule"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p2, LX/0ito;->A09:Ljava/lang/Boolean;

    const-string v2, "is_self_pog_chaining"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p2, LX/0ito;->A0d:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    const-string/jumbo v2, "num_unseen_items_in_last_page"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "chunk_index"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "is_igwww_prod"

    invoke-interface {v5, v2, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p2, LX/0ito;->A0O:Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_b
    const-string v2, "earliest_request_position"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A0L:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_c
    const-string v2, "ads_pool_threshold_for_next_request"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A0a:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_d
    const-string/jumbo v2, "server_earliest_request_position"

    invoke-interface {v5, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/0ito;->A0Z:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    const-string/jumbo v2, "server_ads_pool_threshold_for_next_request"

    invoke-interface {v5, v2, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p2, LX/0ito;->A0G:Ljava/lang/Double;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string/jumbo v2, "server_latency_in_ms"

    invoke-interface {v5, v2, p0}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "network_latency_in_ms"

    invoke-interface {v5, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v4

    goto :goto_d

    :cond_4
    move-object v3, v4

    goto :goto_c

    :cond_5
    move-object v3, v4

    goto :goto_b

    :cond_6
    const/4 v2, 0x0

    goto :goto_a

    :cond_7
    move-object v3, v4

    goto/16 :goto_9

    :cond_8
    move-object v3, v4

    goto/16 :goto_8

    :cond_9
    move-object v3, v4

    goto/16 :goto_7

    :cond_a
    move-object v3, v4

    goto/16 :goto_6

    :cond_b
    move-object v3, v4

    goto/16 :goto_5

    :cond_c
    move-object v3, v4

    goto/16 :goto_4

    :cond_d
    move-object v3, v4

    goto/16 :goto_3

    :cond_e
    move-object v3, v4

    goto/16 :goto_2

    :cond_f
    move-object v3, v4

    goto/16 :goto_1

    :cond_10
    move-object p5, v4

    goto/16 :goto_0
.end method

.method public static final A0b(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 7

    move-object/from16 v1, p20

    const/4 v4, 0x0

    move-object/from16 v5, p21

    invoke-static {p1, p0, v5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p25

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    const-string v3, "instagram_ad_insertion_success"

    iget-object v2, v0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v0, v2, v3}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v2, "m_pk"

    move-object/from16 v3, p22

    invoke-interface {v0, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "source_of_action"

    invoke-interface {v0, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p20, :cond_0

    const-string v1, ""

    :cond_0
    const-string/jumbo v2, "tracking_token"

    invoke-interface {v0, v2, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_session_id"

    move-object/from16 v2, p23

    invoke-interface {v0, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tray_session_id"

    move-object/from16 v2, p24

    invoke-interface {v0, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_client_delivery_session_id"

    invoke-interface {v0, v1, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_flags"

    move-object/from16 v2, p26

    invoke-interface {v0, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_demo"

    invoke-interface {v0, v1, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "gap_to_last_ad"

    invoke-interface {v0, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "gap_to_last_netego"

    invoke-interface {v0, v1, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "highest_position_rule"

    move-object/from16 v2, p9

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ad_consumed_media_gap"

    move-object/from16 v2, p10

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "netego_consumed_media_gap"

    move-object/from16 v2, p11

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_media_gap_to_previous_ad"

    move-object/from16 v2, p12

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_media_gap_to_previous_netego"

    move-object/from16 v2, p13

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_reel_gap_to_previous_ad"

    move-object/from16 v2, p14

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_reel_gap_to_previous_netego"

    move-object/from16 v2, p15

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v1, p29

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_insertion_gap"

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "unified_request_id"

    move-object/from16 v2, p16

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_inserted_by_common_currency"

    invoke-interface {v0, v1, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "afs_enablement_status"

    invoke-interface {v0, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/0994;->A0O(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v1, v5, v3

    if-lez v1, :cond_3

    const-string v1, "ecpm_percentile"

    invoke-interface {v0, v1, p5}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "ecpm_total_value"

    invoke-interface {v0, v1, p6}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p27 .. p28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "ecpm_percentile_threshold"

    invoke-interface {v0, v1, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    cmpl-double v1, p27, v3

    if-lez v1, :cond_1

    cmpg-double v2, v5, p27

    const/4 v1, 0x1

    if-ltz v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_low_value_ad"

    invoke-interface {v0, v1, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p17, :cond_4

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "refresh_ttl_in_secs"

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "value_arbitration_survival_count"

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p18, :cond_6

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "value_arbitration_age_secs"

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p19, :cond_7

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "value_arbitration_secs_since_freshness_anchor"

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p4, :cond_8

    const-string/jumbo v1, "value_arbitration_was_merge_promoted"

    invoke-interface {v0, v1, p4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    if-eqz p8, :cond_9

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actual_insert_position"

    invoke-interface {v0, v1, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-interface {v0}, LX/01A8;->ECO()V

    :cond_a
    return-void
.end method

.method public static final A0c(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v2, "instagram_ad_insertion_failure"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "brand_safe_organic_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "desired_insertion_position"

    invoke-interface {v2, v0, p4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "adjacent_organic_media_ids"

    invoke-interface {v2, v0, p12}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_demo"

    invoke-interface {v2, v0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v0, p13

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_insertion_gap"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    invoke-static {p11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p11

    :cond_1
    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_inserted_by_common_currency"

    invoke-interface {v2, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method

.method public static final A0d(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v0, "hide_response"

    invoke-static {v0}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0mo0;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0mo0;-><init>(LX/0pfd;LX/0Uiu;Ljava/lang/String;I)V

    iput-object p4, v0, LX/0mo0;->A24:Ljava/lang/String;

    iput-object p5, v0, LX/0mo0;->A1q:Ljava/lang/String;

    iput-object p6, v0, LX/0mo0;->A1y:Ljava/lang/String;

    new-instance v1, LX/0nkP;

    invoke-direct {v1}, LX/0nkP;-><init>()V

    iget-object v0, v0, LX/0mo0;->A2p:LX/0qdg;

    invoke-interface {v0, v1}, LX/0qdg;->GGH(LX/0nkP;)LX/0qcW;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-interface {v2, p2}, LX/0qed;->GDl(Ljava/lang/Boolean;)LX/0qcW;

    :cond_0
    invoke-static {p0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0amU;->A00(Lcom/instagram/feed/media/Media;)LX/0GR6;

    move-result-object v1

    invoke-static {v0, p7}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v0, p7}, LX/0lC6;->A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V

    :cond_1
    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    sget-object v0, LX/0K7g;->A00:LX/0mtH;

    invoke-virtual {v1, v0, p3}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7g;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    invoke-static {v2, v0}, LX/0lC6;->A0m(LX/0qcW;LX/0K7g;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p1, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0e(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v1, "instagram_ad_deletion"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    invoke-interface {p0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p0, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {p0, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sub_reason"

    invoke-interface {p0, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "time_spent_millis"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    int-to-long v0, p7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v5, p11

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_invalidation_skipped"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    move-object/from16 v4, p10

    if-eqz p10, :cond_1

    const-string v0, "clips_viewer_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "teen_projects"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-wide/16 v10, 0x0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    sget-object v2, LX/06ev;->A06:LX/06ev;

    if-eqz v1, :cond_f

    const-wide v0, 0x810b55000540d8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b550003176bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v8

    :goto_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b55000440d7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b550002176aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    :goto_1
    const-string v2, "insertion"

    :goto_2
    const-string v0, "ad_id"

    move-object/from16 v1, p8

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalidation_skipped_reason"

    move-object/from16 v1, p9

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p11, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v5, v4

    :cond_3
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v3, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "previous_duplicate_ad_insertion_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "desired_insertion_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "previous_duplicate_ad_insertion_timestamp"

    move-object/from16 v1, p6

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "previous_duplicate_ad_impression_timestamp"

    move-object/from16 v1, p7

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "time_since_previous_duplicate_ad_insertion_in_secs"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-gtz v0, :cond_4

    move-object v1, v4

    :cond_4
    const-string v0, "duplicate_ad_insertion_state_ttl_in_secs"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-gtz v0, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "duplicate_ad_invalidation_ttl_in_secs"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ttl_measured_from"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string/jumbo v0, "num_ads_dedupe_evaluated"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "num_ads_readmitted_after_ttl"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p12, :cond_6

    invoke-static/range {p12 .. p12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v4, p12

    :cond_6
    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v4

    goto :goto_7

    :cond_9
    move-object v1, v4

    goto :goto_6

    :cond_a
    move-object v1, v4

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto/16 :goto_4

    :cond_c
    move-object v1, v4

    goto/16 :goto_3

    :cond_d
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_e
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :cond_f
    const-wide v0, 0x810b55000c40dbL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b55000a176dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v8

    :goto_8
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810b55000b40daL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820b550009176cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v6

    :goto_9
    const-string v2, "impression"

    goto/16 :goto_2

    :cond_10
    const-wide/16 v6, 0x0

    goto :goto_9

    :cond_11
    const-wide/16 v8, 0x0

    goto :goto_8
.end method

.method public static final A0g(LX/0qcW;LX/0GR6;Ljava/lang/String;I)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x738e2952

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x346

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x295

    invoke-static {v4, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, -0x1

    if-eq p3, v0, :cond_10

    const v2, -0x15be53bb

    invoke-interface {v4, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0S5V;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    invoke-interface {p0, p3}, LX/0qeL;->G6K(I)LX/0qcW;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0xd1b

    invoke-interface {v6, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeL;->G6P(Ljava/lang/String;)LX/0qcW;

    invoke-interface {v4, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0S5V;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, LX/0qeL;->G6I(Ljava/lang/String;)LX/0qcW;

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    invoke-interface {p0, v0}, LX/0qeL;->G6T(I)LX/0qcW;

    const v0, 0x73a026b5

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J1G;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-interface {p0, v0}, LX/0qeL;->G6R(I)LX/0qcW;

    const v2, 0x321be811

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeL;->GFs(Ljava/lang/String;)LX/0qcW;

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeL;->G6U(Ljava/lang/String;)LX/0qcW;

    const/16 v9, 0x2e2

    invoke-static {v4, v9}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeL;->G6H(Ljava/lang/String;)LX/0qcW;

    invoke-interface {p0, p2}, LX/0qeL;->G6J(Ljava/lang/String;)LX/0qcW;

    const v0, -0x7853fa6d

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v11, 0x1

    const v7, 0x52106870

    invoke-interface {v5, v7}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J1S;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x2e1

    new-instance v0, LX/0osy;

    invoke-direct {v0, v2}, LX/0osy;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    new-instance v0, LX/0osy;

    invoke-direct {v0, v9}, LX/0osy;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v3, v2}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    invoke-interface {p0, v3}, LX/0qeM;->GL6(Ljava/util/List;)LX/0qcW;

    :cond_8
    invoke-interface {v5, v7}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J1S;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    const/4 v11, 0x0

    :cond_b
    move-object v3, v1

    :goto_9
    const v0, 0x3acf11c7

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_c

    sget-object v1, LX/0Gry;->A03:LX/0Gry;

    const v0, 0x3e0fcb32

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gry;

    :cond_c
    if-nez v2, :cond_d

    if-nez v3, :cond_e

    const/4 v0, 0x0

    :goto_a
    invoke-interface {p0, v0}, LX/0qeM;->G92(Ljava/lang/String;)LX/0qcW;

    return-void

    :cond_d
    if-nez v3, :cond_e

    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, LX/0Lz0;->A00(LX/0Gry;I)LX/0Gwd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grid_"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_showcase_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_b

    :cond_f
    const-string v0, "feed_product_card"

    goto :goto_a

    :cond_10
    return-void
.end method

.method public static final A0h(LX/0qcW;Lcom/instagram/feed/media/Media;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ADD;->A00(LX/03pB;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A0J()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v3}, LX/0qeM;->GLE(Ljava/util/ArrayList;)LX/0qcW;

    invoke-interface {p0, v3}, LX/0qeM;->GQ0(Ljava/util/ArrayList;)LX/0qcW;

    invoke-interface {p0, v3}, LX/0qeM;->GGS(Ljava/util/ArrayList;)LX/0qcW;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, v2}, LX/0qeM;->GLE(Ljava/util/ArrayList;)LX/0qcW;

    invoke-interface {p0, v2}, LX/0qeM;->GQ0(Ljava/util/ArrayList;)LX/0qcW;

    invoke-interface {p0, v2}, LX/0qeM;->GGS(Ljava/util/ArrayList;)LX/0qcW;

    return-void
.end method

.method public static final A0i(LX/0qcW;LX/0dPj;)V
    .locals 5

    invoke-virtual {p1}, LX/0dPj;->A07()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-virtual {p1}, LX/0dPj;->A01()LX/0Gwb;

    move-result-object v3

    invoke-virtual {p1}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v2, "carousel"

    if-gtz v4, :cond_0

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-ne v3, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v0, -0x1

    if-lez v4, :cond_1

    :cond_0
    int-to-long v0, v4

    invoke-static {p0, v2, v0, v1}, LX/0lC6;->A0o(LX/0qcW;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0j(LX/0qcW;LX/0dPj;I)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0dPj;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x3b92a4b0

    const-string v3, "itas-android"

    invoke-virtual {v0, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, LX/0qeL;->G6K(I)LX/0qcW;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeL;->G6P(Ljava/lang/String;)LX/0qcW;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeL;->G6I(Ljava/lang/String;)LX/0qcW;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p0, v0}, LX/0qeL;->G6T(I)LX/0qcW;

    const v0, -0x8f8fee2

    invoke-static {v2, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-interface {p0, v0}, LX/0qeL;->G6R(I)LX/0qcW;

    :cond_0
    return-void
.end method

.method public static final A0k(LX/0qcW;LX/0dPj;Ljava/lang/Boolean;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0K8T;->A00:LX/0muG;

    iget-object v0, p1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xfc4830e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4c1a4

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x1505334e

    invoke-interface {v1, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/0K6d;

    invoke-direct {v2, v0}, LX/0K6d;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0mo0;

    iget-object v1, v0, LX/0mo0;->A1y:Ljava/lang/String;

    iget-object v0, v0, LX/0mo0;->A1t:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0bhG;->A00(LX/0K6d;Ljava/lang/String;Ljava/lang/String;)LX/0nkP;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0cBr;->A12:LX/0nkN;

    invoke-virtual {v1, v0, p2}, LX/0nkP;->A2K(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p0, v1}, LX/0qeN;->GMO(LX/0nkP;)LX/0qcW;

    :cond_0
    return-void
.end method

.method public static final A0l(LX/0qcW;LX/0dPj;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0dPj;->A03:LX/0H8X;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v3, -0x4c4d5cb2

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0L6S;

    invoke-direct {v2, v0}, LX/0L6S;-><init>(LX/06cn;)V

    invoke-virtual {p1}, LX/0dPj;->A01()LX/0Gwb;

    move-result-object v1

    invoke-virtual {p1}, LX/0dPj;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0NbN;->A0P(LX/0Gwb;LX/0L6S;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0dPj;->A01()LX/0Gwb;

    move-result-object v4

    invoke-virtual {p1}, LX/0dPj;->A07()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0lC6;->A02:Ljava/util/Set;

    invoke-static {v0, p2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v0, v4, :cond_2

    if-eqz v1, :cond_4

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v4, v0, :cond_4

    :cond_2
    const-string v0, "PE_GRID"

    invoke-interface {p0, v0}, LX/0qeL;->G6o(Ljava/lang/String;)LX/0qcW;

    const-wide/16 v0, 0x2

    invoke-interface {p0, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {p0, v2}, LX/0qeb;->GNv(I)LX/0qcW;

    :cond_3
    :goto_0
    iget-object v0, p1, LX/0dPj;->A03:LX/0H8X;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0L6S;

    invoke-direct {v2, v0}, LX/0L6S;-><init>(LX/06cn;)V

    invoke-virtual {p1}, LX/0dPj;->A01()LX/0Gwb;

    move-result-object v1

    invoke-virtual {p1}, LX/0dPj;->A07()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0NbN;->A0P(LX/0Gwb;LX/0L6S;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0qeN;->GE9(Ljava/lang/Boolean;)LX/0qcW;

    return-void

    :cond_4
    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    goto :goto_0
.end method

.method public static final A0m(LX/0qcW;LX/0K7g;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x1a4

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7f

    new-instance v1, LX/0otN;

    invoke-direct {v1, v0}, LX/0otN;-><init>(I)V

    const v0, -0xaaaeb27

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0qdd;->GE3()LX/0qcW;

    :cond_0
    return-void
.end method

.method public static final A0n(LX/0qcW;LX/0ppI;Ljava/lang/Integer;)V
    .locals 6

    if-eqz p2, :cond_4

    invoke-static {p1}, LX/0fCD;->A00(LX/0ppI;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x581072df

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x296

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, -0x15be53bb

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J1X;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    :goto_1
    const/16 v2, 0x348

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v2}, LX/0Q41;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0O(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3acf11c7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    check-cast p0, LX/0mo0;

    iput-object v0, p0, LX/0mo0;->A1L:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5be7b34c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, LX/0mo0;->A1K:Ljava/lang/String;

    return-void

    :cond_3
    const v0, 0x3acf11c7

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A0o(LX/0qcW;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0nkP;

    invoke-direct {v2}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cC0;->A1l:LX/0nkN;

    invoke-virtual {v2, v0, p1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cC0;->A1p:LX/0nkN;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-interface {p0, v2}, LX/0qeN;->GL4(LX/0nkP;)LX/0qcW;

    return-void
.end method

.method public static final A0p(LX/00WX;LX/0Uiu;)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/00WX;->E2n()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p1}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/00WX;->E6w()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/00WX;->Dyr()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0q(LX/00WX;LX/0Uiu;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/00WX;->E2n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0r(LX/00WX;LX/0Uiu;)Z
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x200cf

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/00WX;->E6w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0s(LX/0Uiu;LX/0ppI;)Z
    .locals 2

    instance-of v0, p1, LX/0ndr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ndr;

    iget-object v1, p1, LX/0ndr;->A00:LX/13mz;

    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pxc;

    iget-object v0, v1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p0}, LX/0kdg;->A00(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    return v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    instance-of v0, p1, LX/0ndX;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ndX;

    iget-object v0, p1, LX/0ndX;->A00:LX/0R12;

    :goto_0
    invoke-static {v0, p0}, LX/0lC6;->A0p(LX/00WX;LX/0Uiu;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, LX/0ndY;

    if-eqz v0, :cond_4

    check-cast p1, LX/0ndY;

    iget-object v0, p1, LX/0ndY;->A00:LX/00WX;

    goto :goto_0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A0t(LX/0Uiu;LX/0ppI;)Z
    .locals 2

    instance-of v0, p1, LX/0ndr;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ndr;

    iget-object v1, p1, LX/0ndr;->A00:LX/13mz;

    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Uiu;->E6z()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pxc;

    iget-object v0, v1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    return v0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    instance-of v0, p1, LX/0ndX;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ndX;

    iget-object v0, p1, LX/0ndX;->A00:LX/0R12;

    :goto_0
    invoke-static {v0, p0}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, p1, LX/0ndY;

    if-eqz v0, :cond_4

    check-cast p1, LX/0ndY;

    iget-object v0, p1, LX/0ndY;->A00:LX/00WX;

    goto :goto_0

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0u(LX/0R12;LX/0qcW;)V
    .locals 5

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_4

    iget-object v4, p1, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0L6S;->A00:LX/0mtL;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6S;

    iget-object v0, p1, LX/0R12;->A0s:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/0NbN;->A0P(LX/0Gwb;LX/0L6S;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0R12;->A19()Z

    move-result v2

    sget-object v0, LX/0Gwb;->A04:LX/0Gwb;

    if-eq v0, v4, :cond_2

    if-eqz v1, :cond_5

    sget-object v0, LX/0Gwb;->A07:LX/0Gwb;

    if-eq v4, v0, :cond_5

    :cond_2
    const-string v0, "PE_GRID"

    invoke-interface {p2, v0}, LX/0qeL;->G6o(Ljava/lang/String;)LX/0qcW;

    const-wide/16 v0, 0x2

    invoke-interface {p2, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {p2, v2}, LX/0qeb;->GNv(I)LX/0qcW;

    :cond_3
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0qeN;->GE9(Ljava/lang/Boolean;)LX/0qcW;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    goto :goto_0
.end method
