.class public final LX/0Mk8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/07ot;

.field public final A04:LX/0Ibe;

.field public final A05:LX/0Kxo;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:Z

.field public final A0B:LX/0bBF;

.field public final A0C:LX/0IUN;

.field public final A0D:LX/0NBa;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0bBF;LX/0IUN;LX/07ot;LX/0Ibe;LX/0NBa;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, LX/0Mk8;->A01:I

    iput p9, p0, LX/0Mk8;->A00:I

    iput-object p1, p0, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Mk8;->A0B:LX/0bBF;

    iput-object p3, p0, LX/0Mk8;->A0C:LX/0IUN;

    iput-object p4, p0, LX/0Mk8;->A03:LX/07ot;

    iput-object p5, p0, LX/0Mk8;->A04:LX/0Ibe;

    iput-object p6, p0, LX/0Mk8;->A0D:LX/0NBa;

    iput-boolean p10, p0, LX/0Mk8;->A0A:Z

    iput-boolean p11, p0, LX/0Mk8;->A0E:Z

    const/16 v1, 0x450

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p7}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk8;->A06:LX/14dz;

    const/16 v0, 0x2f

    new-instance v1, LX/0ohX;

    invoke-direct {v1, p0, v0}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Mk8;->A08:LX/14dz;

    const/16 v0, 0x1bd

    invoke-static {p0, v0}, LX/0Suf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Mk8;->A07:LX/14dz;

    new-instance v0, LX/0Kxo;

    invoke-direct {v0}, LX/0Kxo;-><init>()V

    iput-object v0, p0, LX/0Mk8;->A05:LX/0Kxo;

    const/16 v0, 0x1be

    invoke-static {p0, v0}, LX/0Suf;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Mk8;->A09:LX/14dz;

    return-void
.end method

.method private final A00(FFIZ)F
    .locals 5

    iget v0, p0, LX/0Mk8;->A01:I

    if-gtz v0, :cond_0

    return p2

    :cond_0
    int-to-float v4, v0

    div-float v3, v4, p2

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    div-float v1, v4, p1

    sub-float/2addr v1, v3

    int-to-float v0, p3

    sub-float/2addr v1, v0

    :goto_0
    if-eqz p4, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0Mk8;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_1
    int-to-float v0, p3

    add-float/2addr v3, v0

    add-float/2addr v3, v2

    div-float/2addr v4, v3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0LB1;LX/0Glf;LX/0Ubx;LX/0Cl5;LX/0LSm;)LX/0Cug;
    .locals 77

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x1

    move-object/from16 v37, p2

    invoke-static/range {v37 .. v37}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0Mk8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v6, LX/0Mk8;->A0C:LX/0IUN;

    iget-object v8, v6, LX/0Mk8;->A0B:LX/0bBF;

    iget-object v7, v6, LX/0Mk8;->A04:LX/0Ibe;

    move-object/from16 v4, p9

    iget-object v0, v4, LX/0LSm;->A0f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0802;

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v29, LX/0Iks;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v2, v0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v76, p3

    move-object v1, v0

    move-object/from16 v0, v76

    iput-object v0, v1, LX/0Iks;->A04:LX/021P;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Iks;->A02:LX/0Uiu;

    move-object v0, v1

    iput-object v9, v1, LX/0Iks;->A05:LX/0IUN;

    iput-object v8, v1, LX/0Iks;->A01:LX/0bBF;

    move-object/from16 v1, p5

    iput-object v1, v0, LX/0Iks;->A06:LX/0LB1;

    iput-object v7, v0, LX/0Iks;->A07:LX/0Ibe;

    iput-object v5, v0, LX/0Iks;->A03:LX/0802;

    iput-object v4, v0, LX/0Iks;->A08:LX/0LSm;

    const/16 v5, 0x16

    new-instance v1, LX/0lEM;

    invoke-direct {v1, v0, v5}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    move-object/from16 v0, v29

    iput-object v1, v0, LX/0Iks;->A09:LX/14dz;

    new-instance v1, LX/0Sfz;

    invoke-direct {v1, v0, v5}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    move-object/from16 v0, v29

    iput-object v1, v0, LX/0Iks;->A0B:LX/14dz;

    const/16 v5, 0x17

    new-instance v1, LX/0Sfz;

    invoke-direct {v1, v0, v5}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    move-object/from16 v0, v29

    iput-object v1, v0, LX/0Iks;->A0C:LX/14dz;

    const/16 v5, 0x15

    new-instance v1, LX/0Sfz;

    invoke-direct {v1, v0, v5}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    move-object/from16 v0, v29

    iput-object v1, v0, LX/0Iks;->A0A:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0LSm;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v2}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v11

    iget-object v0, v4, LX/0LSm;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Awt;

    move-object/from16 v5, p1

    move-object/from16 v0, v76

    invoke-static {v5, v0}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v1

    invoke-virtual {v11, v0, v7, v1}, LX/0Mlz;->A03(LX/021P;LX/0Awt;Z)Z

    move-result v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v0, :cond_0

    iget-object v7, v11, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8110fb00066137L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    sget-object v7, LX/0Mc8;->A00:LX/0Mc8;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CS1()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4f118a31

    invoke-static {v1, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_2
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    :cond_3
    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0KGL;->A00(Lcom/instagram/feed/media/Media;)LX/0BsY;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    :goto_0
    const/16 v17, 0x1

    :cond_4
    new-instance v0, LX/06I3;

    invoke-direct {v0, v5}, LX/06I3;-><init>(LX/06cn;)V

    invoke-static {v2, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v18, 0x0

    if-eqz v17, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    iget-boolean v0, v6, LX/0Mk8;->A0E:Z

    if-eqz v0, :cond_48

    iget-object v0, v6, LX/0Mk8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HjR;

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0Uik;->DCf()Ljava/lang/Long;

    move-result-object v8

    :goto_2
    iget-object v0, v4, LX/0LSm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v24

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    const/16 v22, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v22, 0x0

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5W()Ljava/lang/Double;

    move-result-object v21

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5W()Ljava/lang/Double;

    move-result-object v10

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    const-string v14, "longform"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v12, LX/0LOl;->A06:LX/0MyF;

    invoke-static {v5}, LX/0KIl;->A00(Lcom/instagram/feed/media/Media;)LX/09VP;

    move-result-object v7

    invoke-interface/range {v37 .. v37}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v76

    invoke-virtual {v12, v2, v0, v7, v1}, LX/0MyF;->A03(Lcom/instagram/common/session/UserSession;LX/021P;LX/09VP;Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    const/4 v7, 0x0

    if-eqz v18, :cond_d

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v10, v13, LX/0HjR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8113a100046ddcL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v8, LX/0CCf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v8, LX/0CCf;->A01:Z

    iput-wide v0, v8, LX/0CCf;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v7

    if-eqz v12, :cond_b

    move-object/from16 v14, v21

    :cond_b
    const/4 v13, 0x0

    invoke-static {v10}, LX/0NEe;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    const/4 v13, 0x1

    :cond_c
    const/4 v1, 0x0

    invoke-static {v10}, LX/0NEe;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    if-eq v7, v0, :cond_41

    const/4 v0, 0x4

    if-eq v7, v0, :cond_41

    :goto_4
    new-instance v7, LX/0CuA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0CuA;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/0CuA;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0CuA;->A03:Ljava/lang/Long;

    iput-object v8, v7, LX/0CuA;->A00:LX/0CCf;

    move/from16 v0, v23

    iput-boolean v0, v7, LX/0CuA;->A06:Z

    iput-boolean v12, v7, LX/0CuA;->A05:Z

    iput-object v14, v7, LX/0CuA;->A01:Ljava/lang/Double;

    iput-boolean v13, v7, LX/0CuA;->A07:Z

    iput-boolean v1, v7, LX/0CuA;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_5
    iget-boolean v0, v4, LX/0LSm;->A0h:Z

    move/from16 v23, v0

    if-eqz v0, :cond_e

    iget-object v8, v6, LX/0Mk8;->A0D:LX/0NBa;

    const v0, -0x378e2157

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axc;

    invoke-direct {v0, v1}, LX/0Axc;-><init>(LX/06cn;)V

    invoke-virtual {v8, v0}, LX/0NBa;->A04(LX/0Axc;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v22, 0x0

    :cond_f
    invoke-static {v2}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v26

    const v0, -0x7a7e7992

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bqh;

    invoke-direct {v1, v0}, LX/0Bqh;-><init>(LX/06cn;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/0NBJ;->A06(LX/0Bqh;)Z

    move-result v21

    move-object/from16 v0, v76

    invoke-static {v5, v0}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v1

    iget-object v0, v4, LX/0LSm;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Aww;

    move-object/from16 v0, v76

    invoke-virtual {v11, v0, v8, v1}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v27

    const v8, -0x58fe9e31

    const-string v35, "itas-android"

    move-object/from16 v0, v35

    invoke-static {v5, v0, v8, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    sget-object v33, LX/0BUD;->A00:LX/0BUD;

    const v9, 0x59266bc2

    invoke-static {v5, v0, v9, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v24

    if-eqz v1, :cond_10

    const/4 v14, 0x1

    if-eqz v27, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    const/16 v0, 0x1e4

    invoke-static {v8, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0xaf

    invoke-static {v8, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_12
    const v0, -0xf22f0c8

    invoke-static {v8, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_40

    :goto_6
    const v0, -0x7f3ab87b

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x39e

    invoke-static {v9, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x7c98f555

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3e

    :goto_7
    const/high16 v9, 0x3f400000    # 0.75f

    :goto_8
    new-instance v13, LX/0NTA;

    invoke-direct {v13, v2}, LX/0NTA;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x29146600

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v11, 0x17fe7936

    move-object/from16 v1, v33

    move-object/from16 v0, v35

    invoke-static {v1, v11, v0}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v12, v13}, LX/0NTA;->A04(LX/06cn;LX/0NTA;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xf22f0c8

    invoke-static {v8, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_14

    :cond_13
    const/4 v13, 0x0

    :cond_14
    invoke-static {v2}, LX/0LiE;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;

    move-result-object v11

    iget-boolean v0, v6, LX/0Mk8;->A0A:Z

    move/from16 v36, v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/0Bsd;->A00(LX/06cn;)LX/0Bsd;

    move-result-object v12

    iget v1, v6, LX/0Mk8;->A01:I

    iget v0, v6, LX/0Mk8;->A00:I

    invoke-virtual {v11, v12, v1, v0}, LX/0LiE;->A02(LX/0Bsd;II)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-nez v13, :cond_3d

    const v12, 0x3c23d70a    # 0.01f

    if-eqz v0, :cond_38

    iget-object v0, v11, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x811152000a6291L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3d

    sub-float v0, v9, v12

    cmpg-float v0, v10, v0

    if-ltz v0, :cond_17

    move v9, v10

    :cond_17
    iget v1, v6, LX/0Mk8;->A00:I

    move/from16 v0, v27

    invoke-direct {v6, v10, v9, v1, v0}, LX/0Mk8;->A00(FFIZ)F

    move-result v0

    :goto_9
    new-instance v9, LX/0Cp6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v0, v9, LX/0Cp6;->A00:F

    iput-boolean v3, v9, LX/0Cp6;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget v0, v9, LX/0Cp6;->A00:F

    move/from16 v34, v0

    const/16 v0, 0x357

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v1

    const-class v0, LX/0HjA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HjA;

    iget-object v10, v0, LX/0HjA;->A00:LX/0BAI;

    const-wide v0, 0x8113df00006f08L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v32

    sget-object v11, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113df00086f0cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v31

    const-wide v0, 0x8213df00092156L

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v14

    const-wide v0, 0x208113df00066f0aL

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v30

    const-wide v0, 0x8213df00022152L

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v12

    const-wide v0, 0x8213df00032153L

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-float v11, v0

    new-instance v10, LX/0CtA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v32

    iput-boolean v0, v10, LX/0CtA;->A03:Z

    move/from16 v0, v31

    iput-boolean v0, v10, LX/0CtA;->A04:Z

    iput-wide v14, v10, LX/0CtA;->A01:J

    move/from16 v0, v30

    iput-boolean v0, v10, LX/0CtA;->A05:Z

    iput-wide v12, v10, LX/0CtA;->A02:J

    iput v11, v10, LX/0CtA;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v11

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v1

    const/16 v30, 0x0

    iget-boolean v0, v10, LX/0CtA;->A03:Z

    if-eqz v0, :cond_19

    if-eqz v23, :cond_19

    if-eqz v12, :cond_19

    iget-boolean v0, v10, LX/0CtA;->A05:Z

    if-eqz v0, :cond_18

    if-nez v11, :cond_19

    if-nez v1, :cond_19

    :cond_18
    const/16 v30, 0x1

    :cond_19
    move-object/from16 v0, v76

    iget-object v1, v0, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v12

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object/from16 v1, v33

    :cond_1a
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_1b
    const/4 v11, 0x0

    :goto_b
    const/16 v1, 0x2e

    new-instance v0, LX/0ohX;

    invoke-direct {v0, v6, v1}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_1c

    if-eqz v23, :cond_1c

    if-nez v12, :cond_1c

    if-eqz v11, :cond_1c

    invoke-virtual {v0}, LX/0ohX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v31, 0x0

    :cond_1d
    if-eqz v31, :cond_1e

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x811350001a6c88L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_1f

    :cond_1e
    const/16 v32, 0x0

    :cond_1f
    sget-object v0, LX/0MsT;->A00:LX/0MsT;

    invoke-static {v2, v5, v0}, LX/0MnR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0MsT;)Z

    move-result v52

    if-eqz v52, :cond_35

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v51

    :goto_c
    iget-object v0, v4, LX/0LSm;->A03:Ljava/lang/String;

    move-object/from16 v75, v0

    iget-object v0, v6, LX/0Mk8;->A03:LX/07ot;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v63

    :goto_d
    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v62

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v61

    const/16 v33, 0x0

    if-nez v18, :cond_20

    iget v13, v6, LX/0Mk8;->A01:I

    if-lez v13, :cond_20

    const/4 v0, 0x0

    cmpg-float v0, v24, v0

    if-lez v0, :cond_20

    cmpg-float v0, v34, v24

    if-lez v0, :cond_20

    if-eqz v36, :cond_20

    int-to-float v0, v13

    div-float v12, v0, v24

    div-float v0, v0, v34

    sub-float/2addr v12, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v12, v14

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0LiE;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;

    move-result-object v11

    invoke-static {v8}, LX/0Bsd;->A00(LX/06cn;)LX/0Bsd;

    move-result-object v1

    iget v0, v6, LX/0Mk8;->A00:I

    invoke-virtual {v11, v1, v13, v0}, LX/0LiE;->A02(LX/0Bsd;II)Z

    move-result v1

    if-eqz v1, :cond_20

    int-to-float v0, v0

    div-float/2addr v0, v14

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    move/from16 v33, v0

    :cond_20
    iget-boolean v0, v9, LX/0Cp6;->A01:Z

    move/from16 v74, v0

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0RvL;->A06(Lcom/instagram/model/mediasize/ImageInfo;)Ljava/lang/String;

    move-result-object v72

    :goto_e
    iget-object v0, v4, LX/0LSm;->A0d:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v71

    const v1, 0x45a1462f

    move-object/from16 v0, v35

    invoke-static {v5, v0, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v2}, LX/0Iww;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x5a46d95

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v1, LX/0SmF;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v8}, LX/0SmF;-><init>(LX/0ily;Ljava/lang/String;)V

    iget-object v0, v1, LX/0SmF;->A01:LX/0ily;

    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v25

    :cond_21
    iget-object v0, v4, LX/0LSm;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v73

    iget-object v0, v4, LX/0LSm;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v70

    iget-object v0, v4, LX/0LSm;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v69

    iget-object v0, v4, LX/0LSm;->A0L:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v68

    iget-object v0, v4, LX/0LSm;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v67

    iget-object v0, v4, LX/0LSm;->A0M:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v66

    const/16 v65, 0x0

    iget-object v0, v4, LX/0LSm;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v64

    invoke-static {v2, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v60

    :goto_f
    const v1, 0x16cba9d0

    move-object/from16 v0, v35

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Asi;

    invoke-direct {v1, v0}, LX/0Asi;-><init>(LX/06cn;)V

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v8, v0, :cond_22

    iget-object v8, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v8, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v9

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const v1, -0x2556605

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v9, :cond_31

    invoke-virtual {v9}, LX/0XMs;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_31

    invoke-static {v2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81075b00262876L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_22
    const/16 v59, 0x1

    :goto_10
    const v1, -0x2be4f2f5

    move-object/from16 v0, v35

    invoke-static {v5, v0, v1, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const v0, 0x41823519

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    const/16 v0, 0x1e5

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v9, LX/0NFj;->A00:LX/0NFj;

    const v0, 0x3bd227a

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BsK;

    invoke-direct {v1, v0}, LX/0BsK;-><init>(LX/06cn;)V

    invoke-interface/range {v37 .. v37}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v1, v0}, LX/0NFj;->A05(Lcom/instagram/common/session/UserSession;LX/0BsK;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const v0, -0x29ffbb96

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v0, -0x5eb177aa

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    iget-boolean v1, v0, LX/0jEO;->A0h:Z

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v12

    const/16 v0, 0x320

    invoke-static {v9, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x36d8c6e4

    invoke-static {v9, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v0, 0x93

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v11, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3d21805a

    invoke-static {v11, v2, v0}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_11
    if-eqz v12, :cond_2f

    :cond_24
    :goto_12
    const/16 v65, 0x1

    :cond_25
    const v0, 0x20ea17fd

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Awg;

    invoke-direct {v1, v0}, LX/0Awg;-><init>(LX/06cn;)V

    move-object/from16 v0, v76

    invoke-static {v2, v0, v1}, LX/0KGM;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awg;)Z

    move-result v0

    if-nez v0, :cond_26

    const/16 v58, 0x0

    if-eqz v17, :cond_27

    :cond_26
    const/16 v58, 0x1

    :cond_27
    iget-object v0, v4, LX/0LSm;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v57

    iget-object v0, v4, LX/0LSm;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v56

    iget-object v0, v4, LX/0LSm;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v55

    iget-object v0, v4, LX/0LSm;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v54

    invoke-static {v5}, LX/0kzz;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v53, v0, 0x1

    :goto_13
    iget-object v0, v4, LX/0LSm;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v50

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NSz;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;

    move-result-object v49

    iget-object v0, v4, LX/0LSm;->A0P:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v48

    iget-object v0, v4, LX/0LSm;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v47

    new-instance v46, LX/0Qff;

    move-object/from16 v0, v46

    move/from16 v1, v20

    invoke-direct {v0, v1, v4, v5}, LX/0Qff;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Mk8;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v45

    sget-object v44, LX/0N2V;->A02:LX/0N2V;

    new-instance v0, LX/06E2;

    invoke-direct {v0, v5}, LX/06E2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0LzL;->A01(LX/06E2;)LX/0XZP;

    move-result-object v43

    iget-object v0, v6, LX/0Mk8;->A0D:LX/0NBa;

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, LX/0NBa;->A06(Ljava/lang/String;)Z

    move-result v42

    invoke-virtual {v0, v1}, LX/0NBa;->A05(Ljava/lang/String;)Z

    move-result v41

    invoke-static/range {v28 .. v28}, LX/0NBa;->A00(Ljava/lang/String;)D

    move-result-wide v19

    if-nez v27, :cond_2a

    if-nez v16, :cond_2a

    if-nez v22, :cond_28

    if-eqz v21, :cond_2a

    :cond_28
    const/16 v40, 0x1

    :goto_14
    if-eqz v21, :cond_29

    move-object/from16 v0, v26

    iget-object v2, v0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc001f0422L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 v39, v0

    :goto_15
    iget-object v0, v4, LX/0LSm;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/09VX;

    iget-object v0, v4, LX/0LSm;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v37

    iget-object v0, v4, LX/0LSm;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v4, LX/0LSm;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v4, LX/0LSm;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Bsa;

    iget-object v0, v4, LX/0LSm;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Aww;

    iget-object v0, v4, LX/0LSm;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Awt;

    iget-object v0, v4, LX/0LSm;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/09RX;

    iget-object v0, v4, LX/0LSm;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AZH;

    invoke-static {v4}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v28

    iget-object v0, v4, LX/0LSm;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09RV;

    iget-object v0, v4, LX/0LSm;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Awv;

    iget-object v0, v4, LX/0LSm;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/074y;

    iget-object v0, v4, LX/0LSm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06J2;

    iget-object v0, v4, LX/0LSm;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bud;

    const-wide v26, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v75 .. v75}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v1, 0x27

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    move-object/from16 v0, v28

    invoke-static {v1, v13, v12, v11, v0}, LX/0213;->A0h(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x45

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Cug;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v76

    iput-object v0, v2, LX/0Cug;->A0F:LX/021P;

    iput-object v5, v2, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v75

    iput-object v0, v2, LX/0Cug;->A0f:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v2, LX/0Cug;->A0g:Ljava/lang/String;

    move-object/from16 v0, v62

    iput-object v0, v2, LX/0Cug;->A0K:Lcom/instagram/user/model/User;

    move/from16 v0, v24

    iput v0, v2, LX/0Cug;->A02:F

    move-object/from16 v0, v61

    iput-object v0, v2, LX/0Cug;->A0E:LX/0XMs;

    move/from16 v0, v34

    iput v0, v2, LX/0Cug;->A03:F

    move/from16 v0, v33

    iput v0, v2, LX/0Cug;->A06:I

    move/from16 v0, v74

    iput-boolean v0, v2, LX/0Cug;->A15:Z

    move-object/from16 v0, v72

    iput-object v0, v2, LX/0Cug;->A0d:Ljava/lang/String;

    move-object/from16 v0, v71

    iput-object v0, v2, LX/0Cug;->A0h:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0Cug;->A0H:LX/0Glf;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0Cug;->A0G:LX/0Gfh;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Cug;->A0A:LX/0UHh;

    move/from16 v0, v73

    iput-boolean v0, v2, LX/0Cug;->A16:Z

    move/from16 v0, v70

    iput-boolean v0, v2, LX/0Cug;->A10:Z

    move/from16 v0, v69

    iput-boolean v0, v2, LX/0Cug;->A0s:Z

    move/from16 v0, v68

    iput-boolean v0, v2, LX/0Cug;->A0w:Z

    move/from16 v0, v67

    iput-boolean v0, v2, LX/0Cug;->A0r:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0Cug;->A0z:Z

    move/from16 v0, v52

    iput-boolean v0, v2, LX/0Cug;->A0v:Z

    move-object/from16 v0, v51

    iput-object v0, v2, LX/0Cug;->A0e:Ljava/lang/String;

    move/from16 v0, v66

    iput-boolean v0, v2, LX/0Cug;->A0y:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0Cug;->A12:Z

    iput-boolean v0, v2, LX/0Cug;->A0k:Z

    move/from16 v0, v64

    iput-boolean v0, v2, LX/0Cug;->A17:Z

    move/from16 v0, v60

    iput-boolean v0, v2, LX/0Cug;->A0u:Z

    move/from16 v0, v59

    iput-boolean v0, v2, LX/0Cug;->A0t:Z

    move/from16 v0, v65

    iput-boolean v0, v2, LX/0Cug;->A18:Z

    move/from16 v0, v58

    iput-boolean v0, v2, LX/0Cug;->A0j:Z

    move/from16 v0, v57

    iput v0, v2, LX/0Cug;->A04:I

    move/from16 v0, v56

    iput v0, v2, LX/0Cug;->A05:I

    move/from16 v0, v55

    iput-boolean v0, v2, LX/0Cug;->A0o:Z

    move/from16 v0, v54

    iput-boolean v0, v2, LX/0Cug;->A0m:Z

    move/from16 v0, v53

    iput-boolean v0, v2, LX/0Cug;->A0l:Z

    move/from16 v0, v50

    iput-boolean v0, v2, LX/0Cug;->A0p:Z

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0Cug;->A0i:Ljava/util/Set;

    move/from16 v0, v48

    iput-boolean v0, v2, LX/0Cug;->A13:Z

    move/from16 v0, v47

    iput-boolean v0, v2, LX/0Cug;->A0n:Z

    move-object/from16 v0, v46

    iput-object v0, v2, LX/0Cug;->A0M:LX/0Ua9;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0Cug;->A0X:LX/0Iks;

    move/from16 v0, v45

    iput-boolean v0, v2, LX/0Cug;->A0x:Z

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0Cug;->A0B:LX/0N2V;

    move-object/from16 v0, v43

    iput-object v0, v2, LX/0Cug;->A0I:LX/0XZP;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0Cug;->A1F:Z

    move/from16 v0, v42

    iput-boolean v0, v2, LX/0Cug;->A19:Z

    move/from16 v0, v41

    iput-boolean v0, v2, LX/0Cug;->A1A:Z

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/0Cug;->A01:D

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0Cug;->A00:D

    move/from16 v0, v40

    iput-boolean v0, v2, LX/0Cug;->A1E:Z

    move/from16 v0, v21

    iput-boolean v0, v2, LX/0Cug;->A11:Z

    move/from16 v0, v39

    iput v0, v2, LX/0Cug;->A07:I

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0Cug;->A1B:Z

    move-object/from16 v0, p8

    iput-object v0, v2, LX/0Cug;->A0O:LX/0Cl5;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/0Cug;->A0N:LX/0Ubx;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/0Cug;->A0V:LX/09VX;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0Cug;->A0c:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0Cug;->A0b:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0Cug;->A0a:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0Cug;->A0q:Z

    iput-object v15, v2, LX/0Cug;->A0T:LX/0Bsa;

    iput-object v14, v2, LX/0Cug;->A0U:LX/0Aww;

    iput-object v13, v2, LX/0Cug;->A0Q:LX/0Awt;

    iput-object v12, v2, LX/0Cug;->A0S:LX/09RX;

    iput-object v11, v2, LX/0Cug;->A0Z:LX/0AZH;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Cug;->A08:LX/0Bsh;

    iput-object v9, v2, LX/0Cug;->A0P:LX/09RV;

    iput-object v8, v2, LX/0Cug;->A0R:LX/0Awv;

    iput-object v6, v2, LX/0Cug;->A09:LX/074y;

    iput-object v3, v2, LX/0Cug;->A0J:LX/06J2;

    iput-object v4, v2, LX/0Cug;->A0L:LX/0Bud;

    iput-object v7, v2, LX/0Cug;->A0W:LX/0CuA;

    iput-object v10, v2, LX/0Cug;->A0Y:LX/0CtA;

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0Cug;->A14:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0Cug;->A1C:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/0Cug;->A1D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_29
    const/16 v39, 0x0

    goto/16 :goto_15

    :cond_2a
    const/16 v40, 0x0

    goto/16 :goto_14

    :cond_2b
    const/16 v53, 0x0

    goto/16 :goto_13

    :cond_2c
    const/16 v0, 0x94

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v11, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_11

    :cond_2d
    const/16 v0, 0x3a0

    invoke-static {v9, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x36d8c6e4

    invoke-static {v9, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x93

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x3df0840

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x3d21805a

    invoke-static {v9, v2, v0}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_11

    :cond_2e
    const/16 v0, 0x94

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x7468969a

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_11

    :cond_2f
    const/16 v0, 0x3a1

    invoke-static {v8, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    move/from16 v0, v20

    if-ne v1, v0, :cond_30

    invoke-static {v2}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    const v0, -0x50c1bb88

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NTA;->A03(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_12

    :cond_30
    if-nez v7, :cond_24

    if-nez v17, :cond_24

    if-eqz v52, :cond_25

    goto/16 :goto_12

    :cond_31
    const/16 v59, 0x0

    goto/16 :goto_10

    :cond_32
    const/16 v60, 0x0

    goto/16 :goto_f

    :cond_33
    const/16 v72, 0x0

    goto/16 :goto_e

    :cond_34
    const/16 v63, 0x0

    goto/16 :goto_d

    :cond_35
    const/16 v51, 0x0

    goto/16 :goto_c

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Cfq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v11, 0x1

    goto/16 :goto_b

    :cond_38
    const/16 v0, 0x54

    new-instance v1, LX/0otk;

    invoke-direct {v1, v0}, LX/0otk;-><init>(I)V

    const v0, 0x67442af3

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x3f2147ae    # 0.63f

    goto/16 :goto_9

    :cond_39
    sub-float v0, v9, v12

    cmpg-float v0, v10, v0

    if-gez v0, :cond_3d

    invoke-static {v8}, LX/0Bsd;->A00(LX/06cn;)LX/0Bsd;

    move-result-object v12

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3b6

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v12, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v0, 0x3b5

    invoke-static {v12, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3c

    const/16 v0, 0x97

    invoke-static {v12, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v11, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x811152000a6291L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v11, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81115200116295L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v13, v6, LX/0Mk8;->A00:I

    iget v0, v6, LX/0Mk8;->A01:I

    if-lez v0, :cond_3a

    const/4 v1, 0x0

    cmpg-float v1, v10, v1

    if-lez v1, :cond_3a

    int-to-float v12, v0

    div-float v1, v12, v10

    int-to-float v0, v13

    sub-float/2addr v1, v0

    div-float v0, v12, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v12, v0

    move v10, v12

    :cond_3a
    if-eqz v14, :cond_3b

    iget-object v0, v11, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81115200136296L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0Mk8;->A06:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    iget v0, v6, LX/0Mk8;->A01:I

    if-lez v0, :cond_3b

    const/4 v1, 0x0

    cmpg-float v1, v10, v1

    if-lez v1, :cond_3b

    int-to-float v11, v0

    div-float v1, v11, v10

    int-to-float v0, v12

    sub-float/2addr v1, v0

    div-float v0, v11, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v11, v0

    move v10, v11

    :cond_3b
    new-instance v9, LX/0Cp6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0Cp6;->A00:F

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0Cp6;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_3c
    move/from16 v0, v27

    invoke-direct {v6, v10, v9, v3, v0}, LX/0Mk8;->A00(FFIZ)F

    move-result v0

    goto/16 :goto_9

    :cond_3d
    new-instance v9, LX/0Cp6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, LX/0Cp6;->A00:F

    iput-boolean v3, v9, LX/0Cp6;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_3e
    const v0, -0x2c3e41b6

    invoke-static {v8, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x39d

    invoke-static {v9, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x2ab

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v9, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x7c98f555

    invoke-interface {v9, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3f

    goto/16 :goto_7

    :cond_3f
    const v9, 0x3f4ccccd    # 0.8f

    goto/16 :goto_8

    :cond_40
    invoke-static {v8}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v10

    goto/16 :goto_6

    :cond_41
    const/4 v1, 0x1

    goto/16 :goto_4

    :cond_42
    if-eqz v24, :cond_d

    if-eqz v9, :cond_d

    if-eqz v8, :cond_d

    iget-object v0, v13, LX/0HjR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8113a100046ddcL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v13, v13, LX/0HjR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113a1002c6df1L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v13, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8213a1002d211eL

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-gez v7, :cond_43

    const-wide/16 v0, 0xa

    :cond_43
    new-instance v13, LX/0CCf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v20

    iput-boolean v7, v13, LX/0CCf;->A01:Z

    iput-wide v0, v13, LX/0CCf;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    new-instance v7, LX/0CuA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0CuA;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/0CuA;->A02:Ljava/lang/Integer;

    iput-object v8, v7, LX/0CuA;->A03:Ljava/lang/Long;

    iput-object v13, v7, LX/0CuA;->A00:LX/0CCf;

    move/from16 v0, v22

    iput-boolean v0, v7, LX/0CuA;->A06:Z

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0CuA;->A05:Z

    iput-object v10, v7, LX/0CuA;->A01:Ljava/lang/Double;

    iput-boolean v3, v7, LX/0CuA;->A07:Z

    iput-boolean v3, v7, LX/0CuA;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_44
    const-wide/16 v0, 0x0

    new-instance v13, LX/0CCf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v13, LX/0CCf;->A01:Z

    iput-wide v0, v13, LX/0CCf;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_45
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_47
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_48
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_49
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8112dd000069cbL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LB1;LX/0Ubx;LX/0Cl5;LX/0LSm;LX/14dz;)LX/0Cug;
    .locals 11

    move-object v4, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v1, p8

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trc;

    move-object v2, p1

    invoke-interface {v0, p1}, LX/0Trc;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v7

    invoke-static {p1, v1}, LX/0Lx2;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/0Gfh;

    move-result-object v5

    move-object v1, p0

    move-object v6, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v10}, LX/0Mk8;->A01(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gfh;LX/0LB1;LX/0Glf;LX/0Ubx;LX/0Cl5;LX/0LSm;)LX/0Cug;

    move-result-object v0

    return-object v0
.end method
