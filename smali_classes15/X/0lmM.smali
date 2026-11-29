.class public final LX/0lmM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0lvB;

.field public static final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/17zk;

.field public final A02:LX/0JSV;

.field public final A03:LX/0bnY;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lvB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lmM;->A0H:LX/0lvB;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0lmM;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/17zk;LX/0JSV;LX/0bnY;Z)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0lmM;->A0G:Z

    iput-object p2, p0, LX/0lmM;->A01:LX/17zk;

    iput-object p4, p0, LX/0lmM;->A03:LX/0bnY;

    iput-object p3, p0, LX/0lmM;->A02:LX/0JSV;

    const/16 v1, 0x1e

    new-instance v0, LX/0uAL;

    invoke-direct {v0, p0, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A0B:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0tgm;

    invoke-direct {v0, p0, v1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A05:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0tgm;

    invoke-direct {v0, p0, v1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A0F:LX/14ze;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A07:LX/14ze;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A0E:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0tgm;

    invoke-direct {v0, p0, v1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A04:LX/14ze;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A09:LX/14ze;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A0A:LX/14ze;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A06:LX/14ze;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A0C:LX/14ze;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0vAM;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A0D:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0uAL;

    invoke-direct {v0, p0, v1}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0lmM;->A08:LX/14ze;

    return-void
.end method

.method public static A00()Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0ZoZ;->A0P:LX/0ZoZ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)I
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    invoke-static {v8, v3, v6}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02842

    const-string v0, "MediaHeaderInvalidHashCalculation"

    invoke-virtual {v3, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "media_id"

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ea;->report()V

    :cond_0
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    if-nez v0, :cond_9

    iget-boolean v0, v8, LX/0mln;->A3a:Z

    if-nez v0, :cond_9

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->ECQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v12

    :goto_3
    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0lmM;->A0G:Z

    if-nez v0, :cond_6

    const v0, -0x76ec51a9

    const-string v9, "itas-android"

    invoke-static {v4, v9, v0, v1}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v0, 0x6344444

    invoke-static {v2, v9, v0, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v0, -0x5a912234

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A2O()LX/05g4;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v0, 0x73ebd87a

    invoke-static {v2, v0, v1}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0c(LX/06cp;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8l()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_6
    new-instance v0, LX/0E9w;

    invoke-direct {v0, v2}, LX/0E9w;-><init>(LX/06cp;)V

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0be1;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    :goto_7
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v19

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0XSK;->DN3()Ljava/lang/Boolean;

    move-result-object v20

    :goto_8
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9V()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->DSE()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->Do6()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lcom/instagram/api/schemas/SponsorTagIntf;->EIR()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v6, v4, v0}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_2
    const/16 v20, 0x0

    goto :goto_8

    :cond_3
    const/16 v18, 0x0

    goto :goto_7

    :cond_4
    const/4 v5, 0x0

    goto :goto_6

    :cond_5
    sget-object v7, LX/0lb5;->A00:LX/0lb5;

    const v0, 0x24af22e7

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0JFb;

    invoke-direct {v4, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v3, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v8, v4}, LX/0lb5;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0JFb;)V

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v4, v3, LX/0lmM;->A02:LX/0JSV;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/0JSV;->A03:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Si8;

    if-eqz v4, :cond_e

    iget-boolean v4, v4, LX/0Si8;->A00:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    :goto_a
    iget-object v3, v3, LX/0lmM;->A08:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v24

    :goto_b
    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1g()LX/05i8;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/05i8;->Bul()Ljava/lang/String;

    move-result-object v25

    :goto_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    move-object/from16 v22, v0

    move-object/from16 v17, v5

    filled-new-array/range {v10 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const/16 v25, 0x0

    goto :goto_c

    :cond_d
    const/16 v24, 0x0

    goto :goto_b

    :cond_e
    const/16 v23, 0x0

    goto :goto_a
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;
    .locals 81

    const/4 v0, 0x0

    move-object/from16 v68, p1

    move-object/from16 v5, p2

    move-object/from16 v71, p4

    move-object/from16 v78, p6

    move-object/from16 v3, v71

    move-object/from16 v2, v78

    move-object/from16 v1, v68

    invoke-static {v5, v3, v2, v1}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, p3

    invoke-static/range {v74 .. v74}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v53, 0x6

    move-object/from16 v79, p5

    move/from16 v2, v53

    move-object/from16 v1, v79

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v80, p0

    move-object/from16 v1, v80

    iget-object v1, v1, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v77, v1

    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v34

    if-nez v34, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02842

    const-string v0, "MediaHeaderInvalidUiState"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "media_id"

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    sget-object v5, LX/0pze;->A00:LX/0pze;

    return-object v5

    :cond_1
    const v2, -0x75f502f4

    const-string v1, "itas-android"

    invoke-static {v5, v1, v2, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v1, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JEB;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v9, 0x0

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x2e4

    invoke-static {v7, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3208335

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, -0x1e61420

    invoke-static {v3, v2, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x4c5476cb

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v8, LX/0K6a;

    invoke-direct {v8, v2}, LX/0K6a;-><init>(LX/06cp;)V

    move-object/from16 v2, v71

    iget v7, v2, LX/0mln;->A0B:I

    move-object/from16 v3, v77

    move-object/from16 v2, v68

    invoke-static {v2, v3, v8, v7}, LX/0SnI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6a;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x20811151000a6294L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :goto_0
    const/16 v35, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    invoke-static {v5}, LX/0Sg4;->A00(Lcom/instagram/feed/media/Media;)LX/0Eqh;

    move-result-object v3

    move-object/from16 v2, v71

    iget-object v2, v2, LX/0mln;->A1F:LX/0QG1;

    invoke-static {v3, v2}, LX/0b3l;->A0J(LX/0Eqh;LX/0QG1;)Z

    move-result v16

    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A04:LX/14ze;

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bNq;

    const v2, 0x4a256b07    # 2710209.8f

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JEw;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v10

    const/16 v17, 0x1

    if-nez v10, :cond_4

    const/4 v10, 0x0

    const/16 v17, 0x0

    :cond_4
    const/4 v14, 0x0

    if-eqz v17, :cond_d

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v8, ""

    move-object/from16 v26, v8

    if-nez v9, :cond_5

    move-object v9, v8

    :cond_5
    sget-object v36, LX/04hU;->A00:LX/04hU;

    invoke-static {v5}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v3

    iget-object v11, v15, LX/0bNq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    move-object/from16 v2, v36

    invoke-virtual {v2, v11, v3, v0}, LX/04hU;->A0c(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxk()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxl()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v11, v3, v2}, LX/04hU;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v17, :cond_6

    invoke-static {v10}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_6
    :goto_4
    new-instance v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v12, v8, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v17, :cond_7

    const v2, -0x1e61420

    invoke-interface {v10, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_6
    const v2, 0x5e0f67f

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    const/16 v2, 0x384

    invoke-static {v7, v2}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v9

    invoke-static {v7}, LX/0951;->A0U(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0JEC;

    invoke-direct {v2, v14, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    move-object v8, v2

    goto :goto_4

    :cond_9
    move-object v2, v14

    goto :goto_3

    :cond_a
    move-object v3, v14

    goto :goto_2

    :cond_b
    if-eqz v17, :cond_c

    invoke-static {v10}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v8, v2

    :cond_c
    new-instance v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v12, v8, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object v9, v14

    goto/16 :goto_1

    :cond_e
    const v2, -0x4a690669

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_10

    const v2, 0x8ade10d

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const/4 v8, 0x1

    :goto_8
    move-object/from16 v2, v77

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8103c200041028L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v8, :cond_f

    const v2, -0x2a67d7f1

    invoke-interface {v9, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v3, LX/0K6b;

    invoke-direct {v3, v2}, LX/0K6b;-><init>(LX/06cp;)V

    :goto_9
    move-object/from16 v2, v77

    invoke-static {v2, v3}, LX/0ar1;->A01(Lcom/instagram/common/session/UserSession;LX/0K6b;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {v77 .. v77}, LX/0ar1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    goto/16 :goto_0

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    invoke-static {v8}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v15, LX/0bNq;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LZK;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x3a6c35a

    invoke-static {v5, v1, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v1, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JF7;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v71

    invoke-virtual {v8, v3, v2}, LX/0LZK;->A01(LX/0mln;LX/0JF7;)LX/0BHw;

    move-result-object v14

    :cond_12
    iget-object v2, v15, LX/0bNq;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hk3;

    move-object/from16 v8, v30

    move/from16 v3, v35

    move-object/from16 v2, v71

    invoke-virtual {v7, v5, v2, v8, v3}, LX/0Hk3;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)LX/0BLH;

    move-result-object v3

    new-instance v57, LX/0SMX;

    invoke-direct/range {v57 .. v57}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v57

    iput-boolean v13, v2, LX/0SMX;->A05:Z

    iput-object v12, v2, LX/0SMX;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v2, LX/0SMX;->A06:Z

    iput-boolean v10, v2, LX/0SMX;->A03:Z

    iput-boolean v9, v2, LX/0SMX;->A04:Z

    iput-object v14, v2, LX/0SMX;->A02:LX/0BHw;

    iput-object v3, v2, LX/0SMX;->A01:LX/0BLH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cC9;

    move-object/from16 v2, v78

    iget-boolean v2, v2, LX/0bjC;->A03:Z

    move/from16 v75, v2

    move-object/from16 v3, v79

    invoke-virtual {v7, v3, v2}, LX/0cC9;->A00(LX/0bqZ;Z)LX/0SJh;

    move-result-object v56

    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A0A:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v77

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v38, LX/06ez;->A06:LX/06ez;

    const-wide v2, 0x810187000f05f4L

    move-object/from16 v8, v38

    invoke-static {v8, v7, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_14

    move-object/from16 v2, v71

    iget-object v3, v2, LX/0mln;->A1F:LX/0QG1;

    sget-object v2, LX/0QG1;->A0D:LX/0QG1;

    if-eq v3, v2, :cond_13

    sget-object v2, LX/0QG1;->A0O:LX/0QG1;

    if-ne v3, v2, :cond_14

    :cond_13
    const v2, 0x4f84daa

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JF9;

    invoke-direct {v2, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v8

    sget-object v3, LX/0R5Q;->A00:LX/0owf;

    move-object/from16 v2, v77

    invoke-static {v2, v8, v3}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_14

    const v2, 0x33ef14c8

    invoke-static {v3, v2, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v7, 0x1

    :cond_14
    new-instance v55, LX/0S0t;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v55

    iput-object v5, v2, LX/0S0t;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v7, v2, LX/0S0t;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x2630aefa

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v8, LX/0J9x;

    invoke-direct {v8, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v2, v77

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81035000010d8fL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    const v2, -0x6a5f5a32

    invoke-interface {v8, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v8}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    sget-object v3, LX/00XL;->A08:LX/00XL;

    :cond_16
    sget-object v2, LX/00XL;->A05:LX/00XL;

    if-eq v3, v2, :cond_32

    const/16 v2, 0x383

    invoke-static {v8, v2}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v2

    if-nez v2, :cond_31

    const/16 v2, 0x1cb

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const v2, 0x66de71a

    invoke-static {v8, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_31

    const v2, -0x399f044c

    invoke-static {v8, v7, v2}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_31

    const v2, -0x5ba2cfef

    invoke-static {v8, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0N(LX/06cp;I)LX/0TTP;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/0jeL;->A01(LX/0TTP;)Z

    move-result v2

    if-ne v2, v6, :cond_32

    new-instance v22, LX/0S0q;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-boolean v6, v2, LX/0S0q;->A00:Z

    iput-boolean v6, v2, LX/0S0q;->A01:Z

    :goto_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    const v2, -0x4df4ce79

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v3, LX/0JFE;

    invoke-direct {v3, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static/range {v77 .. v77}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3, v2, v6}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v7

    const v2, 0x3208335

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_17

    const/4 v8, 0x1

    :cond_17
    move/from16 v20, p9

    xor-int/lit8 v3, p9, 0x1

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v54, LX/0S9p;

    invoke-direct/range {v54 .. v54}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v54

    iput-object v7, v2, LX/0S9p;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v8, v2, LX/0S9p;->A01:Z

    iput-boolean v3, v2, LX/0S9p;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x5c2885d6

    invoke-static {v1, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0E8K;

    invoke-direct {v2, v3, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v57

    iget-boolean v10, v3, LX/0SMX;->A05:Z

    invoke-static/range {v77 .. v77}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v2, v3, v6}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const v3, 0x18098

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v3, 0x80

    invoke-static {v3}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v7

    const v3, -0x7cc20f2c

    invoke-static {v2, v7, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v3, 0x2e1

    invoke-static {v3}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v7

    const v3, 0x712d1c64

    invoke-static {v2, v7, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-nez v10, :cond_30

    const/16 v3, 0x7f

    invoke-static {v3}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v7

    const v3, -0x77a61fb8

    invoke-static {v2, v7, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNq;

    iget-object v2, v2, LX/0bNq;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LZK;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x3a6c35a

    invoke-static {v12, v1, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v1, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JF7;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v71

    invoke-virtual {v8, v3, v2}, LX/0LZK;->A01(LX/0mln;LX/0JF7;)LX/0BHw;

    move-result-object v7

    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A09:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cCB;

    const v2, 0x37aedef

    invoke-virtual {v12, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JF8;

    invoke-direct {v2, v3, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v2}, LX/0cCB;->A00(LX/0JF8;)LX/0S9n;

    move-result-object v2

    new-instance v17, LX/0Ujv;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v7, v3, LX/0Ujv;->A00:LX/0BHw;

    iput-object v2, v3, LX/0Ujv;->A01:LX/0S9n;

    :goto_b
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v17, LX/0ybo;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/0XSK;->DN3()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    :goto_d
    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    move-object/from16 v2, v52

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v2, v78

    iget-object v2, v2, LX/0bjC;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0MMD;->A01(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v7, 0x1

    if-eqz v10, :cond_19

    :cond_18
    const/4 v7, 0x0

    :cond_19
    move-object/from16 v2, v79

    iget-boolean v2, v2, LX/0bqZ;->A0h:Z

    move/from16 v21, v2

    if-eqz v2, :cond_1a

    move-object/from16 v2, v17

    instance-of v2, v2, LX/0Uj9;

    if-eqz v2, :cond_1a

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v52

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    if-eqz v10, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    if-eqz v8, :cond_23

    if-nez v7, :cond_23

    if-eqz v2, :cond_23

    move-object/from16 v2, v77

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81147e0000721dL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v33, 0x1

    move-object/from16 v2, v77

    invoke-static {v2, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x81147e0001721eL

    move-object/from16 v7, v38

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v32, 0x1

    if-nez v2, :cond_1c

    :goto_e
    const/16 v32, 0x0

    :cond_1c
    move-object/from16 v2, v57

    iget-object v2, v2, LX/0SMX;->A02:LX/0BHw;

    move-object/from16 v51, v2

    sget-object v8, LX/0lb5;->A00:LX/0lb5;

    const v2, 0x24af22e7

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v7, LX/0JFb;

    invoke-direct {v7, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v77

    move-object/from16 v2, v71

    invoke-virtual {v8, v3, v2, v7}, LX/0lb5;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0JFb;)V

    const v2, 0x7f880a14

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0J9Z;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x21

    new-instance v3, LX/0bkw;

    invoke-direct {v3, v2}, LX/0bkw;-><init>(I)V

    const v2, -0x5e9b8ad5

    invoke-static {v9, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_1d

    sget-object v8, LX/0ltq;->A00:LX/0ltq;

    const v2, 0x57a9fad1

    invoke-static {v9, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    invoke-static {v1, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JHR;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v3, v77

    invoke-virtual {v8, v3, v2}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v2, 0x4026

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x116

    invoke-static {v2}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v3

    const v2, 0x51f434be

    invoke-static {v9, v3, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const/16 v2, 0x7c

    invoke-static {v2}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v3

    const v2, -0x7468969a

    invoke-static {v9, v3, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v2, 0x381

    invoke-static {v2}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v3

    const v2, -0x2ba34b2b

    invoke-static {v9, v3, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v2, 0x115

    invoke-static {v2}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v3

    const v2, 0x3566521

    invoke-static {v9, v3, v2}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-object/from16 v2, v77

    invoke-static {v9, v2}, LX/0lxL;->A09(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_22

    invoke-static {v2, v3}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_1d
    const/16 v31, 0x1

    :goto_f
    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A0B:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0acg;

    const v2, 0x6173c282

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v7, LX/0J9j;

    invoke-direct {v7, v2, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v27, 0x1

    iget-object v3, v3, LX/0acg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8, v2, v6}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    sget-object v11, LX/0lkV;->A00:LX/0lkV;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v9

    const/16 v7, 0x2e2

    invoke-static {v8, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    invoke-virtual {v11, v3, v10, v9, v2}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-interface {v9}, Lcom/instagram/api/schemas/BroadcastIntf;->CLp()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :cond_1e
    invoke-interface {v9}, Lcom/instagram/api/schemas/BroadcastIntf;->BXG()Ljava/lang/String;

    move-result-object v13

    :goto_10
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v9

    invoke-static {v8, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    new-instance v11, LX/0SJS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0SJS;->A00:Ljava/lang/String;

    iput-object v13, v11, LX/0SJS;->A01:Ljava/lang/String;

    iput-object v10, v11, LX/0SJS;->A02:Ljava/lang/String;

    iput-boolean v9, v11, LX/0SJS;->A03:Z

    iput-boolean v2, v11, LX/0SJS;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    const/16 v39, 0xd1b

    move/from16 v2, v39

    invoke-interface {v8, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x382

    invoke-static {v8, v2}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0x81

    invoke-static {v2}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v9

    const v2, -0x77a61fb8

    invoke-static {v8, v9, v2}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v24

    const v2, 0x78898f34

    invoke-interface {v8, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v13, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0J9i;

    move-object/from16 v2, v30

    invoke-direct {v9, v2, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    move-object/from16 v9, v30

    :cond_20
    move-object/from16 v14, v30

    if-nez v9, :cond_1e

    move-object v13, v14

    goto :goto_10

    :cond_21
    move-object/from16 v11, v30

    goto :goto_11

    :cond_22
    const/16 v31, 0x0

    goto/16 :goto_f

    :cond_23
    const/16 v33, 0x0

    goto/16 :goto_e

    :cond_24
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_25
    sget-object v7, LX/0lpE;->A00:LX/0lpE;

    const v3, -0x45faa105

    invoke-interface {v2, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v3, LX/0K2c;

    invoke-direct {v3, v2}, LX/0K2c;-><init>(LX/06cp;)V

    move-object/from16 v2, v77

    invoke-virtual {v7, v3, v2}, LX/0lpE;->A03(LX/0K2c;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A0E:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bGr;

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x42832753

    invoke-virtual {v12, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v8, LX/0K1r;

    invoke-direct {v8, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v8, LX/0bMz;->A01:LX/06cp;

    const v2, 0x17acef25

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v2, LX/0K2q;

    invoke-direct {v2, v3}, LX/0K2q;-><init>(LX/06cp;)V

    iget-object v3, v9, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_26

    const/4 v11, 0x1

    :cond_26
    invoke-static {v7}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v13, 0x1

    if-nez v2, :cond_27

    const/4 v2, 0x0

    const/4 v13, 0x0

    :cond_27
    const v3, 0x73a026b5

    invoke-interface {v7, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    if-nez v7, :cond_28

    invoke-virtual {v8}, LX/0K1r;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2f

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_28
    :goto_13
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v7, v3, :cond_29

    invoke-virtual {v8}, LX/0K1r;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_2a

    :cond_29
    const/4 v9, 0x0

    :cond_2a
    if-eqz v13, :cond_2d

    const v3, -0x1e61420

    invoke-interface {v2, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_14
    const v3, 0x5d50723d

    invoke-interface {v2, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_15
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    :cond_2b
    move-object/from16 v3, v26

    :cond_2c
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0SMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0SMb;->A04:Z

    iput v11, v2, LX/0SMb;->A00:I

    iput-object v3, v2, LX/0SMb;->A03:Ljava/lang/String;

    iput-boolean v8, v2, LX/0SMb;->A05:Z

    iput-boolean v7, v2, LX/0SMb;->A06:Z

    iput-object v12, v2, LX/0SMb;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v71

    iput-object v3, v2, LX/0SMb;->A02:LX/0mln;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v80

    iget-object v3, v3, LX/0lmM;->A09:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cCB;

    const v3, 0x37aedef

    invoke-virtual {v12, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1, v4, v0, v3}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v7

    new-instance v3, LX/0JF8;

    invoke-direct {v3, v7, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v3}, LX/0cCB;->A00(LX/0JF8;)LX/0S9n;

    move-result-object v3

    new-instance v17, LX/0UjH;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v17

    iput-object v2, v7, LX/0UjH;->A00:LX/0SMb;

    iput-object v3, v7, LX/0UjH;->A01:LX/0S9n;

    goto/16 :goto_b

    :cond_2d
    const/4 v8, 0x0

    if-eqz v13, :cond_2e

    goto :goto_14

    :cond_2e
    const/4 v7, 0x0

    if-eqz v13, :cond_2b

    goto :goto_15

    :cond_2f
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_13

    :cond_30
    invoke-interface/range {v18 .. v18}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNq;

    iget-object v2, v2, LX/0bNq;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hk3;

    move-object/from16 v7, p8

    move/from16 v8, v35

    move-object/from16 v2, v71

    invoke-virtual {v3, v12, v2, v7, v8}, LX/0Hk3;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)LX/0BLH;

    move-result-object v2

    new-instance v17, LX/0Uj9;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v2, v3, LX/0Uj9;->A00:LX/0BLH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_31
    new-instance v22, LX/0S0q;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-boolean v6, v2, LX/0S0q;->A00:Z

    goto :goto_16

    :cond_32
    new-instance v22, LX/0S0q;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-boolean v0, v2, LX/0S0q;->A00:Z

    :goto_16
    iput-boolean v0, v2, LX/0S0q;->A01:Z

    goto/16 :goto_a

    :cond_33
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_17

    :cond_34
    const/4 v2, 0x0

    :goto_17
    const/4 v14, 0x1

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    const/4 v2, 0x0

    if-eqz v9, :cond_36

    :cond_35
    const/4 v2, 0x1

    :cond_36
    xor-int/lit8 v23, v2, 0x1

    invoke-static {v12}, LX/0dcG;->A00(LX/06cp;)LX/0F2d;

    move-result-object v2

    invoke-static {v2}, LX/0dde;->A00(LX/0F2d;)Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x452dd73

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v2, LX/0G4a;

    invoke-direct {v2, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v2}, LX/0lxB;->A07(Lcom/instagram/common/session/UserSession;LX/0G4a;)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_38

    :cond_37
    const/4 v13, 0x0

    :cond_38
    invoke-static {v8}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-static {v2}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3b

    const v2, -0x4a9d4979

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v2, LX/0G4X;

    invoke-direct {v2, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v2, v6}, LX/0lxB;->A06(Lcom/instagram/common/session/UserSession;LX/0G4X;Z)Z

    move-result v2

    if-eqz v2, :cond_3b

    :goto_18
    sget-object v40, LX/0lpE;->A00:LX/0lpE;

    const v2, -0x45faa105

    invoke-interface {v8, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v9, LX/0K2c;

    invoke-direct {v9, v2}, LX/0K2c;-><init>(LX/06cp;)V

    move-object/from16 v2, v40

    invoke-virtual {v2, v9, v3}, LX/0lpE;->A03(LX/0K2c;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-static {v8}, LX/0949;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    const v2, -0x1e96e1e4

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v8

    move-object/from16 v2, v79

    iget-object v2, v2, LX/0bqZ;->A0O:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ERX;

    move-object/from16 v2, v36

    invoke-virtual {v2, v3, v7, v0}, LX/04hU;->A0a(Lcom/instagram/common/session/UserSession;LX/0ERX;Z)Z

    move-result v7

    move-object/from16 v2, v79

    iget-object v2, v2, LX/0bqZ;->A05:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RXU;

    const/16 v2, 0xf

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v50, LX/0SUi;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v50

    iput-object v15, v2, LX/0SUi;->A07:Ljava/lang/String;

    move-object/from16 v15, v25

    iput-object v15, v2, LX/0SUi;->A08:Ljava/lang/String;

    move/from16 v15, v24

    iput-boolean v15, v2, LX/0SUi;->A0A:Z

    move-object v15, v2

    move/from16 v2, v23

    iput-boolean v2, v15, LX/0SUi;->A0B:Z

    iput-boolean v13, v15, LX/0SUi;->A0D:Z

    iput-boolean v14, v15, LX/0SUi;->A0C:Z

    move/from16 v2, v19

    iput-boolean v2, v15, LX/0SUi;->A0E:Z

    move-object/from16 v2, v18

    iput-object v2, v15, LX/0SUi;->A09:Ljava/lang/String;

    iput-object v10, v15, LX/0SUi;->A06:Ljava/lang/String;

    iput-object v9, v15, LX/0SUi;->A05:Ljava/lang/String;

    iput-object v12, v15, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    iput-boolean v8, v15, LX/0SUi;->A0G:Z

    move-object/from16 v2, v71

    iput-object v2, v15, LX/0SUi;->A03:LX/0mln;

    iput-object v12, v15, LX/0SUi;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean v7, v15, LX/0SUi;->A0F:Z

    iput-object v3, v15, LX/0SUi;->A00:LX/0RXU;

    iput-object v11, v15, LX/0SUi;->A04:LX/0SJS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x32bf7c06

    invoke-static {v1, v4, v2}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v49, LX/0E8X;

    move-object/from16 v3, v49

    move-object/from16 v2, v34

    invoke-direct {v3, v7, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_39

    move-object/from16 v29, v26

    :cond_39
    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v52

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    move-object/from16 v3, v34

    invoke-static {v3, v2}, LX/0951;->A1Z(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v42

    invoke-static/range {v34 .. v34}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v44

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v48

    new-instance v3, LX/01Mq;

    move-object/from16 v2, v34

    invoke-direct {v3, v2}, LX/01Mq;-><init>(LX/06cp;)V

    invoke-virtual {v3}, LX/01Mq;->A00()LX/0DS5;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, LX/0DS5;->A00()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v52

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    :goto_19
    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v41

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v47

    const v2, -0x4dbef319

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JE3;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x3c78dd69

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3d

    const/16 v2, 0xd25

    invoke-interface {v3, v2}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v8, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v3, LX/0JDT;

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    const/16 v28, 0x0

    goto :goto_19

    :cond_3b
    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_3c
    invoke-static {v9}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, -0x12723311

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3d

    const v2, -0x1e1e3638

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3d

    const v2, 0x33c9c554

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0JE8;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    move/from16 v3, v39

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v26, LX/0S0r;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v26

    iput-object v3, v7, LX/0S0r;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0S0r;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_3d
    const/16 v26, 0x0

    :goto_1b
    if-eqz v21, :cond_ea

    const v2, -0x10bed30

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0GTd;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, -0x64c9d70

    invoke-static {v2, v3}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v4, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0J4A;

    invoke-direct {v2, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v2, LX/0bMz;->A01:LX/06cp;

    const v7, 0x10e895f0

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e9

    invoke-static {v2}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_e9

    const v3, -0x2ca38f30

    move-object/from16 v2, v52

    invoke-static {v9, v2, v3}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v10

    :goto_1c
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v9

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-static {v2}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-static {v2}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e8

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1d
    if-ne v9, v2, :cond_e6

    move-object/from16 v2, v77

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81028f000009deL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :goto_1e
    if-eqz v10, :cond_3e

    const/16 v18, 0x1

    if-nez v2, :cond_3f

    :cond_3e
    const/16 v18, 0x0

    :cond_3f
    :goto_1f
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v2

    const/16 v24, 0x0

    if-eqz v2, :cond_40

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0Q()Lcom/instagram/api/schemas/AdPreviewConfig;

    move-result-object v2

    if-eqz v2, :cond_e5

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdPreviewConfig;->CR2()Ljava/lang/String;

    move-result-object v3

    :goto_20
    sget-object v2, LX/0IEt;->A03:LX/0IEt;

    invoke-static {v2, v3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_41

    :cond_40
    const/16 v25, 0x0

    :cond_41
    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A0F:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0cLu;

    const v2, 0x66698b06

    invoke-static {v4, v2, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const v2, -0x77a82ea5

    invoke-interface {v5, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-interface {v3, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v2

    new-instance v3, LX/0JGD;

    invoke-direct {v3, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v2, v19

    iget-object v2, v2, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v64, v3

    const v3, 0x5a642dbb

    move-object/from16 v7, v64

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v3}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v3

    new-instance v23, LX/0K21;

    move-object/from16 v8, v23

    invoke-direct {v8, v3, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v7, LX/0ltq;->A00:LX/0ltq;

    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v8, -0x5388a28e

    invoke-static {v3, v8, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const/16 v8, 0x17b

    invoke-static {v8}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v9

    const v8, 0x7977eb0

    invoke-static {v10, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    move/from16 v37, p10

    if-eqz v8, :cond_53

    invoke-static {v2}, LX/0BRI;->A1U(LX/0NuT;)Z

    move-result v8

    if-eqz v8, :cond_53

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0a:LX/0ZoZ;

    :cond_42
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    :goto_21
    sget-object v3, LX/0ZoZ;->A0a:LX/0ZoZ;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f0

    const v3, 0x1065f8f9

    move-object/from16 v7, v64

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1, v4, v0, v3}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v7

    new-instance v3, LX/0JH7;

    invoke-direct {v3, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    const v7, -0x457d81e0

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v7, 0x2f6eefb4

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const v8, 0x20914d99

    move-object/from16 v7, v52

    invoke-static {v3, v7, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    const v8, 0x19d24b3a

    invoke-static {v3, v7, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v9, :cond_52

    if-nez v7, :cond_52

    const v7, 0x6a2d94c9

    invoke-static {v12, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v7, -0x785e282b

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-static {v7}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object v8

    if-nez v8, :cond_45

    :cond_44
    sget-object v8, LX/00XL;->A08:LX/00XL;

    :cond_45
    sget-object v7, LX/00XL;->A0A:LX/00XL;

    if-ne v8, v7, :cond_46

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v7, 0x3d21805a

    invoke-static {v9, v2, v7}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v7, LX/0ZoZ;->A0B:LX/0ZoZ;

    :goto_22
    if-gt v8, v6, :cond_51

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    :goto_23
    const/4 v9, 0x0

    if-nez p9, :cond_4a

    const/16 v7, 0x1c6

    new-instance v8, LX/0fAX;

    invoke-direct {v8, v7}, LX/0fAX;-><init>(I)V

    const v7, -0x486fa54

    invoke-static {v12, v8, v7}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    const v7, -0x780f6bfd

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v7, -0x4e08056d

    invoke-interface {v3, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_50

    const v7, -0x41ea31e7

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :goto_24
    if-nez v13, :cond_47

    if-nez v11, :cond_47

    if-lez v7, :cond_49

    :cond_47
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x810868000c30bbL

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_49

    const v7, 0x67500628

    invoke-interface {v12, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_48

    const v7, -0x69c3ae6c

    invoke-interface {v8, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0LWh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_49

    :cond_48
    sget-object v7, LX/0ZoZ;->A0L:LX/0ZoZ;

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_49
    const v7, 0x67500628

    invoke-interface {v12, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_4a

    const v7, -0x69c3ae6c

    invoke-interface {v8, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0LWh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_4a

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x810dd700304f2bL

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_4a

    sget-object v7, LX/0ZoZ;->A08:LX/0ZoZ;

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4a
    if-nez v16, :cond_4c

    const v7, 0x37353446

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v8, LX/0K9j;

    invoke-direct {v8, v7}, LX/0K9j;-><init>(LX/06cp;)V

    invoke-interface/range {v74 .. v74}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/0liR;->A00(Lcom/instagram/common/session/UserSession;LX/0K9j;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v12, :cond_4c

    const v7, -0x4e08056d

    invoke-interface {v3, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x820868000e12f1L

    invoke-static {v11, v7, v8}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v12}, LX/0fuo;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eq v7, v8, :cond_4f

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/0fuo;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eq v7, v8, :cond_4f

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v8}, LX/0fuo;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-ne v7, v8, :cond_4b

    const v9, 0x7fffffff

    :cond_4b
    :goto_25
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v7, LX/0ZoZ;->A0X:LX/0ZoZ;

    if-gt v8, v9, :cond_4e

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_26
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4d
    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_eb

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0ZoZ;->A0E:LX/0ZoZ;

    if-eq v8, v7, :cond_4d

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4e
    invoke-virtual {v10, v9, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_26

    :cond_4f
    const/4 v9, 0x1

    goto :goto_25

    :cond_50
    const/4 v7, 0x0

    goto/16 :goto_24

    :cond_51
    invoke-virtual {v10, v6, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_23

    :cond_52
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v7, LX/0ZoZ;->A0J:LX/0ZoZ;

    goto/16 :goto_22

    :cond_53
    if-eqz v16, :cond_63

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A08()LX/0JHV;

    move-result-object v7

    invoke-static {v2, v7}, LX/0ltq;->A00(Lcom/instagram/common/session/UserSession;LX/0JHV;)Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0W:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0C:LX/0ZoZ;

    :cond_54
    :goto_28
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    :goto_29
    sget-object v9, LX/0ZoZ;->A0V:LX/0ZoZ;

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_57

    if-nez p10, :cond_56

    const v7, -0x11249ad2

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v8, LX/0K6f;

    invoke-direct {v8, v7}, LX/0K6f;-><init>(LX/06cp;)V

    move-object/from16 v7, v36

    invoke-virtual {v7, v2, v8, v0}, LX/04hU;->A0c(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Z

    move-result v7

    if-eqz v7, :cond_57

    :cond_56
    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_57
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A08()LX/0JHV;

    move-result-object v7

    invoke-static {v2, v7}, LX/0ltq;->A00(Lcom/instagram/common/session/UserSession;LX/0JHV;)Z

    move-result v10

    if-eqz v10, :cond_58

    sget-object v7, LX/0ZoZ;->A0C:LX/0ZoZ;

    invoke-static {v7, v11}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_58
    sget-object v7, LX/0ZoZ;->A0C:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_59

    sget-object v9, LX/0ZoZ;->A03:LX/0ZoZ;

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_59

    const v7, -0x79671710

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v7, -0x56216327

    invoke-static {v1, v4, v7}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v12, LX/0JHE;

    invoke-direct {v12, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    if-nez v10, :cond_59

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v7, 0x8110df0004602aL

    invoke-static {v10, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_59

    iget-object v10, v12, LX/0bMz;->A01:LX/06cp;

    const v8, 0x36ebcb

    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_61

    const v7, 0x1d47db6d

    invoke-interface {v12, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v12

    :goto_2a
    invoke-interface {v10, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_60

    const v7, 0x3d86653c

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_60

    const v7, -0x6838ad4

    invoke-interface {v8, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2b
    move-object/from16 v7, v52

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5b

    move-object/from16 v7, v52

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5b

    :goto_2c
    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_59
    :goto_2d
    const v7, -0x387070d5

    invoke-interface {v3, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    const v7, -0x309a52f3

    invoke-static {v3, v2, v7}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/0ltq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5a

    sget-object v7, LX/0ZoZ;->A06:LX/0ZoZ;

    invoke-static {v7, v11}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5a
    const v7, 0x6c2d959a

    invoke-interface {v3, v7}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_d0

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_cf

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/0JH4;

    move-object/from16 v7, v30

    invoke-direct {v8, v7, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5b
    invoke-static {v10}, LX/0951;->A0U(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_59

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0JHD;

    move-object/from16 v7, v30

    invoke-direct {v8, v7, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_5c
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_5d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5d

    goto :goto_2d

    :cond_5d
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const v7, 0x1d47db6d

    invoke-interface {v8, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v10

    const v7, 0x3d86653c

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_5f

    const v7, -0x6838ad4

    invoke-interface {v8, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_30
    move-object/from16 v7, v52

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5e

    move-object/from16 v7, v52

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    goto/16 :goto_2c

    :cond_5f
    move-object/from16 v8, v30

    goto :goto_30

    :cond_60
    move-object/from16 v8, v30

    goto/16 :goto_2b

    :cond_61
    move-object/from16 v12, v30

    goto/16 :goto_2a

    :cond_62
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A0A()Z

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0W:LX/0ZoZ;

    if-eqz v8, :cond_54

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0S:LX/0ZoZ;

    goto/16 :goto_28

    :cond_63
    const/16 v8, 0x32d

    invoke-static {v8}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v9

    const v8, -0x71564bcb

    invoke-static {v3, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_66

    const v11, -0x51b9e1d1

    invoke-interface {v3, v11}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_6a

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0JH6;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_64
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_65
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_65

    :goto_32
    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v8, 0x8114b20002733dL

    invoke-static {v10, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_6c

    :cond_66
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v8

    if-eqz v8, :cond_67

    sget-object v8, LX/0ZoZ;->A0K:LX/0ZoZ;

    :goto_33
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A05:LX/0ZoZ;

    :goto_34
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_67
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A07()LX/0JHR;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v7

    if-eqz v7, :cond_68

    sget-object v8, LX/0ZoZ;->A09:LX/0ZoZ;

    goto :goto_33

    :cond_68
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_33

    :cond_69
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_64

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_64

    :cond_6a
    invoke-static {v3}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_6c

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0JGR;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_6b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_6d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6d

    :cond_6c
    const v8, 0x7a6768ac

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v1, v4, v0, v8}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0JHC;

    invoke-direct {v8, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const v8, 0x6c2d959a

    invoke-interface {v9, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_73

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0JH8;

    move-object/from16 v9, v30

    invoke-direct {v10, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_6d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6e
    :goto_37
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-static {v14}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    invoke-interface {v8, v11}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_6e

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_38
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6f

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0JGH;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6f
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_70

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_70

    goto :goto_37

    :cond_70
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_71
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0949;->A0k(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_71

    goto/16 :goto_32

    :cond_72
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_7b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7b

    :cond_73
    const/16 v9, 0x32c

    invoke-static {v9}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v10

    const v9, 0x389109a

    invoke-static {v3, v10, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v13

    const/16 v9, 0x4026

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    const v9, -0x3950520d

    invoke-static {v3, v9, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v9, -0x6f9d2f52

    invoke-static {v1, v4, v9}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v9

    new-instance v10, LX/0G1R;

    invoke-direct {v10, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v12, 0x0

    const v9, -0x74dddf92

    invoke-static {v10, v9}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v11

    invoke-static {v1, v4, v9}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v10

    new-instance v9, LX/0HSb;

    invoke-direct {v9, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v9, 0xfb

    invoke-static {v9}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v10

    const v9, 0x51f434be

    invoke-static {v11, v10, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_74

    const v9, 0x75920dab

    invoke-static {v11, v2, v9}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    :cond_74
    if-eqz v13, :cond_7d

    if-eqz v12, :cond_75

    const v7, 0xe031a80

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v7, LX/0JIe;

    invoke-direct {v7, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7}, LX/0ltq;->A03(LX/0JIe;)Z

    move-result v7

    if-nez v7, :cond_75

    sget-object v8, LX/0ZoZ;->A0P:LX/0ZoZ;

    :goto_39
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0D:LX/0ZoZ;

    goto/16 :goto_34

    :cond_75
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A08()LX/0JHV;

    move-result-object v7

    invoke-static {v2, v7}, LX/0ltq;->A00(Lcom/instagram/common/session/UserSession;LX/0JHV;)Z

    move-result v7

    if-eqz v7, :cond_76

    sget-object v8, LX/0ZoZ;->A0C:LX/0ZoZ;

    goto :goto_39

    :cond_76
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A0A()Z

    move-result v7

    if-eqz v7, :cond_77

    sget-object v8, LX/0ZoZ;->A0S:LX/0ZoZ;

    goto :goto_39

    :cond_77
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A04()LX/0RUB;

    move-result-object v7

    invoke-virtual {v7}, LX/0RUB;->A04()Z

    move-result v7

    if-eqz v7, :cond_78

    sget-object v8, LX/0ZoZ;->A0b:LX/0ZoZ;

    goto :goto_39

    :cond_78
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A05()LX/0JG8;

    move-result-object v7

    iget-object v9, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0x83

    invoke-static {v7}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v8

    const v7, 0x616cda4a

    invoke-static {v9, v8, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_79

    sget-object v8, LX/0ZoZ;->A0G:LX/0ZoZ;

    goto :goto_39

    :cond_79
    const v7, -0xe66fd7e

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v7, -0x6ac5219a

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const/16 v7, 0x1ce

    invoke-static {v7}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    const v7, 0x20ad2c2d

    invoke-static {v9, v8, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_7a

    sget-object v8, LX/0ZoZ;->A0O:LX/0ZoZ;

    goto :goto_39

    :cond_7a
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_39

    :cond_7b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_73

    invoke-static {v11}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/0Zmx;->A08:LX/0Zmx;

    if-ne v10, v9, :cond_7c

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x81094c000a364aL

    invoke-static {v11, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_73

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0N:LX/0ZoZ;

    goto/16 :goto_28

    :cond_7d
    if-eqz v12, :cond_7e

    const v9, 0xe031a80

    invoke-interface {v3, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v10

    new-instance v9, LX/0JIe;

    invoke-direct {v9, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v9}, LX/0ltq;->A03(LX/0JIe;)Z

    move-result v9

    if-nez v9, :cond_7e

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A06()LX/0JHH;

    move-result-object v7

    invoke-static {v7}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_ae

    invoke-static {v7}, LX/0RWq;->A00(LX/06cp;)Z

    move-result v7

    if-eqz v7, :cond_ae

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A04:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0P:LX/0ZoZ;

    goto/16 :goto_28

    :cond_7e
    const v9, -0x18a5d0bc

    invoke-static {v3, v9, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v9, -0x12dc86d8

    invoke-static {v4, v9, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v10, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_80

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-static {v13, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0JJH;

    move-object/from16 v9, v30

    invoke-direct {v11, v9, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_7f
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v9, 0x0

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_81

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_81

    :cond_80
    const v9, -0xb4dd9d5

    invoke-static {v3, v9, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v10, -0x67abfdf1

    invoke-static {v4, v10, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_88

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_87

    invoke-static {v13, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0JJ7;

    move-object/from16 v10, v30

    invoke-direct {v11, v10, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_81
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_82
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_80

    invoke-static {v15}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v11

    sget-object v58, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v59, LX/0Zmx;->A0D:LX/0Zmx;

    sget-object v60, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v61, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v62, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v63, LX/0Zmx;->A03:LX/0Zmx;

    filled-new-array/range {v58 .. v63}, [LX/0Zmx;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v13, v11, LX/0bMz;->A01:LX/06cp;

    sget-object v12, LX/0Zmx;->A0B:LX/0Zmx;

    const v11, 0x6db2efa

    invoke-interface {v13, v12, v11}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_82

    invoke-interface {v10, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_84

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v58

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_83

    invoke-static {v14, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v15

    new-instance v13, LX/0JJH;

    move-object/from16 v10, v30

    invoke-direct {v13, v10, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v10, v58

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_83
    invoke-static/range {v58 .. v58}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    instance-of v10, v13, Ljava/util/Collection;

    if-eqz v10, :cond_85

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_85

    :cond_84
    :goto_3d
    invoke-static {v2, v9}, LX/0lvE;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-eqz v9, :cond_80

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0Z:LX/0ZoZ;

    goto/16 :goto_28

    :cond_85
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_86
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_84

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v10

    invoke-interface {v10, v12, v11}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0Zmx;

    invoke-static {v10}, LX/0lvE;->A04(LX/0Zmx;)Z

    move-result v10

    if-ne v10, v6, :cond_86

    const/4 v9, 0x1

    goto :goto_3d

    :cond_87
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_89

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_89

    :cond_88
    const/4 v13, 0x0

    :goto_3e
    invoke-interface {v9, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_8c

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-static {v11, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0JJ7;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_89
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_88

    invoke-static {v12}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v10

    sget-object v58, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v59, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v60, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v61, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v62, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v63, LX/0Zmx;->A0D:LX/0Zmx;

    filled-new-array/range {v58 .. v63}, [LX/0Zmx;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v10}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8a

    const/4 v13, 0x1

    goto :goto_3e

    :cond_8b
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_8d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8d

    :cond_8c
    const/4 v8, 0x0

    :goto_40
    invoke-static {v2, v8}, LX/0lvE;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v13, :cond_8f

    if-nez v8, :cond_8f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0M:LX/0ZoZ;

    goto/16 :goto_28

    :cond_8d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8c

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Zmx;

    invoke-static {v8}, LX/0lvE;->A04(LX/0Zmx;)Z

    move-result v8

    if-ne v8, v6, :cond_8e

    const/4 v8, 0x1

    goto :goto_40

    :cond_8f
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A08()LX/0JHV;

    move-result-object v8

    invoke-static {v2, v8}, LX/0ltq;->A00(Lcom/instagram/common/session/UserSession;LX/0JHV;)Z

    move-result v8

    if-eqz v8, :cond_95

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A07()LX/0JHR;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v7

    if-eqz v7, :cond_90

    sget-object v8, LX/0ZoZ;->A09:LX/0ZoZ;

    :goto_41
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0C:LX/0ZoZ;

    goto/16 :goto_34

    :cond_90
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A04()LX/0RUB;

    move-result-object v7

    invoke-virtual {v7}, LX/0RUB;->A04()Z

    move-result v7

    if-eqz v7, :cond_91

    sget-object v8, LX/0ZoZ;->A0b:LX/0ZoZ;

    goto :goto_41

    :cond_91
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A04()LX/0RUB;

    move-result-object v7

    invoke-virtual {v7}, LX/0RUB;->A04()Z

    move-result v7

    if-eqz v7, :cond_92

    sget-object v8, LX/0ZoZ;->A0G:LX/0ZoZ;

    goto :goto_41

    :cond_92
    const v7, -0xe66fd7e

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v7, -0x6ac5219a

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const/16 v7, 0x1ce

    invoke-static {v7}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    const v7, 0x20ad2c2d

    invoke-static {v9, v8, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_93

    sget-object v8, LX/0ZoZ;->A0O:LX/0ZoZ;

    goto :goto_41

    :cond_93
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v7

    if-eqz v7, :cond_94

    sget-object v8, LX/0ZoZ;->A0K:LX/0ZoZ;

    goto :goto_41

    :cond_94
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_41

    :cond_95
    const v8, -0x387070d5

    invoke-interface {v3, v8}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    const v8, -0x309a52f3

    invoke-static {v3, v2, v8}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v9, v8}, LX/0ltq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A07()LX/0JHR;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v7

    if-eqz v7, :cond_96

    sget-object v8, LX/0ZoZ;->A09:LX/0ZoZ;

    :goto_42
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A06:LX/0ZoZ;

    goto/16 :goto_34

    :cond_96
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A04()LX/0RUB;

    move-result-object v7

    invoke-virtual {v7}, LX/0RUB;->A04()Z

    move-result v7

    if-eqz v7, :cond_97

    sget-object v8, LX/0ZoZ;->A0b:LX/0ZoZ;

    goto :goto_42

    :cond_97
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v7

    if-eqz v7, :cond_98

    sget-object v8, LX/0ZoZ;->A0K:LX/0ZoZ;

    goto :goto_42

    :cond_98
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_42

    :cond_99
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A04()LX/0RUB;

    move-result-object v8

    invoke-virtual {v8}, LX/0RUB;->A04()Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0b:LX/0ZoZ;

    goto/16 :goto_28

    :cond_9a
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A05()LX/0JG8;

    move-result-object v8

    iget-object v10, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x83

    invoke-static {v8}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v9

    const v8, 0x616cda4a

    invoke-static {v10, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0G:LX/0ZoZ;

    goto/16 :goto_28

    :cond_9b
    const v8, -0xe66fd7e

    invoke-static {v3, v8, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v8, -0x6ac5219a

    invoke-static {v4, v8, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const/16 v8, 0x1ce

    invoke-static {v8}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v9

    const v8, 0x20ad2c2d

    invoke-static {v10, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0O:LX/0ZoZ;

    goto/16 :goto_28

    :cond_9c
    const v8, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v9, LX/0RXe;

    invoke-direct {v9, v8}, LX/0RXe;-><init>(LX/06cp;)V

    const v8, 0x2803a

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aLT;

    invoke-virtual {v8, v2, v9}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0H:LX/0ZoZ;

    goto/16 :goto_28

    :cond_9d
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A0A()Z

    move-result v8

    if-eqz v8, :cond_a0

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A07()LX/0JHR;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v7

    if-eqz v7, :cond_9e

    sget-object v8, LX/0ZoZ;->A09:LX/0ZoZ;

    :goto_43
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0S:LX/0ZoZ;

    goto/16 :goto_34

    :cond_9e
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v7

    if-eqz v7, :cond_9f

    sget-object v8, LX/0ZoZ;->A0K:LX/0ZoZ;

    goto :goto_43

    :cond_9f
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_43

    :cond_a0
    const/16 v8, 0x2e8

    invoke-static {v3, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v10

    const v9, 0x37a21086

    move-object/from16 v8, v52

    invoke-static {v3, v8, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v10, :cond_a3

    if-eqz v8, :cond_a3

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v8

    if-eqz v8, :cond_a1

    sget-object v8, LX/0ZoZ;->A0K:LX/0ZoZ;

    :goto_44
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0Q:LX/0ZoZ;

    goto/16 :goto_34

    :cond_a1
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A07()LX/0JHR;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v7

    if-eqz v7, :cond_a2

    sget-object v8, LX/0ZoZ;->A09:LX/0ZoZ;

    goto :goto_44

    :cond_a2
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_44

    :cond_a3
    const v8, -0x61ec08d3

    invoke-static {v3, v8}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v8, 0x7731f711

    invoke-static {v1, v4, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0JG7;

    invoke-direct {v8, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v8, LX/0bMz;->A01:LX/06cp;

    const v8, -0x5ab51fa0

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A02:LX/0ZoZ;

    goto/16 :goto_28

    :cond_a4
    const v8, 0x8ec0cc5

    invoke-static {v3, v8, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v4, v8, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a6

    invoke-static {v8}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a6

    invoke-static {v8}, LX/0951;->A0G(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_a6

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A07()LX/0JHR;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v7

    if-eqz v7, :cond_a5

    sget-object v8, LX/0ZoZ;->A09:LX/0ZoZ;

    :goto_45
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0T:LX/0ZoZ;

    goto/16 :goto_34

    :cond_a5
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_45

    :cond_a6
    const/16 v8, 0xcd

    invoke-static {v8}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v9

    const v8, -0x468ecfbd

    invoke-static {v3, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    invoke-static {v2, v8}, LX/0ltq;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A07()LX/0JHR;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0ltq;->A05(Lcom/instagram/common/session/UserSession;LX/0JHR;)Z

    move-result v7

    if-eqz v9, :cond_aa

    if-eqz v7, :cond_a7

    sget-object v8, LX/0ZoZ;->A09:LX/0ZoZ;

    :goto_46
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0R:LX/0ZoZ;

    goto/16 :goto_34

    :cond_a7
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A06()LX/0JHH;

    move-result-object v7

    invoke-static {v7}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_a8

    invoke-static {v7}, LX/0RWq;->A00(LX/06cp;)Z

    move-result v7

    if-eqz v7, :cond_a8

    sget-object v8, LX/0ZoZ;->A04:LX/0ZoZ;

    goto :goto_46

    :cond_a8
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v7

    if-eqz v7, :cond_a9

    sget-object v8, LX/0ZoZ;->A0K:LX/0ZoZ;

    goto :goto_46

    :cond_a9
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_46

    :cond_aa
    if-eqz v7, :cond_ab

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A09:LX/0ZoZ;

    goto/16 :goto_28

    :cond_ab
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A06()LX/0JHH;

    move-result-object v7

    invoke-static {v7}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_ad

    invoke-static {v7}, LX/0RWq;->A00(LX/06cp;)Z

    move-result v8

    :goto_47
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v7

    if-eqz v8, :cond_cc

    if-eqz v7, :cond_ac

    sget-object v8, LX/0ZoZ;->A0K:LX/0ZoZ;

    :goto_48
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A04:LX/0ZoZ;

    goto/16 :goto_34

    :cond_ac
    sget-object v8, LX/0ZoZ;->A0E:LX/0ZoZ;

    goto :goto_48

    :cond_ad
    const/4 v8, 0x0

    goto :goto_47

    :cond_ae
    const v7, -0x387070d5

    invoke-interface {v3, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    const v7, -0x309a52f3

    invoke-static {v3, v2, v7}, LX/0lxL;->A0A(LX/06cp;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v9, v7}, LX/0ltq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_af

    invoke-static {}, LX/0lmM;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A06:LX/0ZoZ;

    goto/16 :goto_28

    :cond_af
    const v7, -0x18a5d0bc

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v7, -0x12dc86d8

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_b1

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_49
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b0

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0JJH;

    move-object/from16 v7, v30

    invoke-direct {v10, v7, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_b0
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v7, 0x0

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_b2

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b2

    :cond_b1
    const v7, -0xb4dd9d5

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v7, -0x67abfdf1

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_b9

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b8

    invoke-static {v12, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0JJ7;

    move-object/from16 v7, v30

    invoke-direct {v10, v7, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_b2
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b1

    invoke-static {v14}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v10

    sget-object v58, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v59, LX/0Zmx;->A0D:LX/0Zmx;

    sget-object v60, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v61, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v62, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v63, LX/0Zmx;->A03:LX/0Zmx;

    filled-new-array/range {v58 .. v63}, [LX/0Zmx;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v12, v10, LX/0bMz;->A01:LX/06cp;

    sget-object v11, LX/0Zmx;->A0B:LX/0Zmx;

    const v10, 0x6db2efa

    invoke-interface {v12, v11, v10}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b3

    invoke-interface {v9, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_b5

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b4

    invoke-static {v14, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v12, LX/0JJH;

    move-object/from16 v9, v30

    invoke-direct {v12, v9, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_b4
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    instance-of v9, v12, Ljava/util/Collection;

    if-eqz v9, :cond_b6

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b6

    :cond_b5
    :goto_4c
    invoke-static {v2, v7}, LX/0lvE;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_b1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0Z:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0P:LX/0ZoZ;

    goto/16 :goto_28

    :cond_b6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b5

    invoke-static {v12}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v9

    invoke-interface {v9, v11, v10}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0Zmx;

    invoke-static {v9}, LX/0lvE;->A04(LX/0Zmx;)Z

    move-result v9

    if-ne v9, v6, :cond_b7

    const/4 v7, 0x1

    goto :goto_4c

    :cond_b8
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    instance-of v7, v10, Ljava/util/Collection;

    if-eqz v7, :cond_ba

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_ba

    :cond_b9
    const/4 v12, 0x0

    :goto_4d
    invoke-interface {v9, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_bd

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bc

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/0JJ7;

    move-object/from16 v7, v30

    invoke-direct {v8, v7, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_ba
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_bb
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b9

    invoke-static {v11}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v7

    sget-object v58, LX/0Zmx;->A09:LX/0Zmx;

    sget-object v59, LX/0Zmx;->A0A:LX/0Zmx;

    sget-object v60, LX/0Zmx;->A04:LX/0Zmx;

    sget-object v61, LX/0Zmx;->A03:LX/0Zmx;

    sget-object v62, LX/0Zmx;->A0C:LX/0Zmx;

    sget-object v63, LX/0Zmx;->A0D:LX/0Zmx;

    filled-new-array/range {v58 .. v63}, [LX/0Zmx;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_bb

    const/4 v12, 0x1

    goto :goto_4d

    :cond_bc
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_be

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_be

    :cond_bd
    const/4 v7, 0x0

    :goto_4f
    invoke-static {v2, v7}, LX/0lvE;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v12, :cond_c0

    if-nez v7, :cond_c0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0M:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0P:LX/0ZoZ;

    goto/16 :goto_28

    :cond_be
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_bf
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bd

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0Zmx;

    invoke-static {v7}, LX/0lvE;->A04(LX/0Zmx;)Z

    move-result v7

    if-ne v7, v6, :cond_bf

    const/4 v7, 0x1

    goto :goto_4f

    :cond_c0
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A04()LX/0RUB;

    move-result-object v7

    invoke-virtual {v7}, LX/0RUB;->A04()Z

    move-result v7

    if-eqz v7, :cond_c1

    invoke-static {}, LX/0lmM;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0b:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c1
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A05()LX/0JG8;

    move-result-object v7

    iget-object v9, v7, LX/0bMz;->A01:LX/06cp;

    const/16 v7, 0x83

    invoke-static {v7}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v8

    const v7, 0x616cda4a

    invoke-static {v9, v8, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-static {}, LX/0lmM;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0G:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c2
    const v7, -0xe66fd7e

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v7, -0x6ac5219a

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    const/16 v7, 0x1ce

    invoke-static {v7}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    const v7, 0x20ad2c2d

    invoke-static {v9, v8, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_c3

    invoke-static {}, LX/0lmM;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0O:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c3
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A09()Z

    move-result v7

    if-eqz v7, :cond_c4

    const v8, 0x20914d99

    move-object/from16 v7, v52

    invoke-static {v3, v7, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    const v8, 0x19d24b3a

    invoke-static {v3, v7, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v9, :cond_c4

    if-nez v7, :cond_c4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0K:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0P:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v23 .. v23}, LX/0K21;->A0A()Z

    move-result v7

    if-eqz v7, :cond_55

    sget-object v7, LX/0ZoZ;->A0S:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c4
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A08()LX/0JHV;

    move-result-object v7

    invoke-static {v2, v7}, LX/0ltq;->A00(Lcom/instagram/common/session/UserSession;LX/0JHV;)Z

    move-result v7

    if-eqz v7, :cond_c5

    invoke-static {}, LX/0lmM;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0C:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c5
    const v7, 0x4cdcc34d    # 1.15743336E8f

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v8, LX/0RXe;

    invoke-direct {v8, v7}, LX/0RXe;-><init>(LX/06cp;)V

    const v7, 0x2803a

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aLT;

    invoke-virtual {v7, v2, v8}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v7

    if-eqz v7, :cond_c6

    invoke-static {}, LX/0lmM;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0H:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c6
    invoke-virtual/range {v23 .. v23}, LX/0K21;->A0A()Z

    move-result v7

    if-eqz v7, :cond_c7

    invoke-static {}, LX/0lmM;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0S:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c7
    const/16 v7, 0xcd

    invoke-static {v7}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v8

    const v7, -0x468ecfbd

    invoke-static {v3, v8, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    invoke-static {v2, v7}, LX/0ltq;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_c9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const v7, -0x69d35c8f

    invoke-interface {v3, v7}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v7, 0x7cef9e9a

    invoke-static {v1, v7}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v7, LX/0G4b;

    invoke-direct {v7, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7}, LX/0lxB;->A08(LX/0G4b;)Z

    move-result v7

    if-eqz v7, :cond_c8

    sget-object v7, LX/0ZoZ;->A0R:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0P:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c8
    sget-object v7, LX/0ZoZ;->A0P:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0R:LX/0ZoZ;

    goto/16 :goto_28

    :cond_c9
    const/16 v7, 0x2e8

    invoke-static {v3, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v9

    const v8, 0x37a21086

    move-object/from16 v7, v52

    invoke-static {v3, v7, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v9, :cond_ca

    const/4 v8, 0x1

    if-nez v7, :cond_cb

    :cond_ca
    const/4 v8, 0x0

    :cond_cb
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0P:LX/0ZoZ;

    if-eqz v8, :cond_54

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0ZoZ;->A0Q:LX/0ZoZ;

    goto/16 :goto_28

    :cond_cc
    if-eqz v7, :cond_cd

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0K:LX/0ZoZ;

    goto/16 :goto_28

    :cond_cd
    const v7, -0x2111b345

    invoke-interface {v3, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_ce

    invoke-static {v7}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ce

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0ZoZ;->A0F:LX/0ZoZ;

    goto/16 :goto_28

    :cond_ce
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_29

    :cond_cf
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_e3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e3

    :cond_d0
    :goto_50
    const/16 v7, 0xcd

    invoke-static {v7}, LX/0136;->A0t(I)LX/0izm;

    move-result-object v8

    const v7, -0x468ecfbd

    invoke-static {v3, v8, v7}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    invoke-static {v2, v7}, LX/0ltq;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_d1

    sget-object v7, LX/0ZoZ;->A0R:LX/0ZoZ;

    invoke-static {v7, v11}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d1
    const/16 v7, 0x38b

    invoke-static {v3, v7}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v8

    const v7, 0x247ede5f

    invoke-interface {v3, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_d2

    if-eqz v7, :cond_d2

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x81075700072885L

    invoke-static {v9, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_d2

    sget-object v7, LX/0ZoZ;->A07:LX/0ZoZ;

    invoke-static {v7, v11}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d2
    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v8

    move-object/from16 v7, v30

    invoke-static {v3, v2, v7, v8}, LX/0RVs;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lgO;LX/0lmY;)Z

    move-result v7

    if-eqz v7, :cond_d3

    sget-object v7, LX/0ZoZ;->A0Y:LX/0ZoZ;

    invoke-static {v7, v11}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d3
    const v7, -0x327533e6

    invoke-static {v3, v7, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v4, v7, v1}, LX/020P;->A1X(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v7, 0x81110b0001615eL

    move-object/from16 v3, v38

    invoke-static {v3, v10, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v2}, LX/0QFK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d4

    const v7, 0x2b488864

    move-object/from16 v3, v52

    invoke-static {v9, v3, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_d4

    :goto_51
    sget-object v7, LX/0ZoZ;->A0I:LX/0ZoZ;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    sget-object v3, LX/0ZoZ;->A0Q:LX/0ZoZ;

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_42

    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_21

    :cond_d4
    const/16 v3, 0x38c

    invoke-static {v9, v3}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v3

    if-ne v3, v6, :cond_db

    invoke-static {v9}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_dd

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_52
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d5

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0JHe;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_d5
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_d6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d6

    goto/16 :goto_56

    :cond_d6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d7
    :goto_53
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dd

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    const v3, 0x3c78dd69

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_d7

    const/16 v3, 0xd25

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d7

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_54
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d8

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0JHa;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_54

    :cond_d8
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_d9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d9

    goto :goto_53

    :cond_d9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_da
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d7

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    move-object/from16 v3, v52

    invoke-static {v7, v3}, LX/001Y;->A1U(LX/06cp;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_da

    const v3, -0x12723311

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_da

    const v3, -0x453fedbb

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_da

    goto/16 :goto_51

    :cond_db
    const v3, 0x3c78dd69

    invoke-interface {v9, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_dd

    const/16 v3, 0xd25

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_dd

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_55
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {v10, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0JIE;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_dc
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_de

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_de

    :cond_dd
    :goto_56
    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_43

    const v3, -0x3bd42e9c

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_57
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e0

    invoke-static {v9, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v7, LX/0JIC;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_de
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_df
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dd

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    move-object/from16 v3, v52

    invoke-static {v7, v3}, LX/001Y;->A1U(LX/06cp;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_df

    const v3, -0x12723311

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_df

    const v3, -0x453fedbb

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_df

    goto/16 :goto_51

    :cond_e0
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_e1

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e1

    goto/16 :goto_21

    :cond_e1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v8}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    move-object/from16 v3, v52

    invoke-static {v7, v3}, LX/001Y;->A1U(LX/06cp;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e2

    const v3, -0x11b1f90e

    invoke-interface {v7, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_e2

    const v3, -0x453fedbb

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e2

    goto/16 :goto_51

    :cond_e3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d0

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/0Zmx;->A08:LX/0Zmx;

    if-ne v8, v7, :cond_e4

    sget-object v7, LX/0ZoZ;->A0N:LX/0ZoZ;

    invoke-static {v7, v11}, LX/0179;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_50

    :cond_e5
    move-object/from16 v3, v30

    goto/16 :goto_20

    :cond_e6
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-static {v2}, LX/0949;->A07(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-static {v2}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_e7

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    :cond_e7
    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_e8
    const/4 v2, -0x1

    goto/16 :goto_1d

    :cond_e9
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_ea
    const/16 v18, 0x0

    goto/16 :goto_1f

    :cond_eb
    sget-object v12, LX/0nuv;->A00:LX/0nuv;

    const v7, -0x80a3888

    invoke-interface {v3, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x81123c000566beL

    invoke-static {v9, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_ec

    invoke-static {v2, v12, v10}, LX/0nuv;->A00(Lcom/instagram/common/session/UserSession;LX/0nuv;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ec

    sget-object v7, LX/0ZoZ;->A0A:LX/0ZoZ;

    invoke-static {v7, v11}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_ec
    const v7, -0x25b3817d    # -1.4389999E16f

    invoke-interface {v3, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    const/4 v10, 0x1

    if-nez v8, :cond_ed

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_ed
    if-nez v16, :cond_f0

    const/16 v7, 0x2e9

    invoke-static {v3, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v7

    if-nez v7, :cond_f0

    const v9, 0x37a21086

    move-object/from16 v7, v52

    invoke-static {v3, v7, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_f0

    if-eqz v10, :cond_f0

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const v7, -0x50c3140b

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x358076

    invoke-interface {v8, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/07cy;->A00(Ljava/lang/String;Ljava/lang/String;)LX/08AB;

    move-result-object v7

    if-eqz v7, :cond_f0

    const-wide v7, 0x810b1200113f7cL

    invoke-static {v3, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f0

    invoke-static {v11}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_ee
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_109

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0ZoZ;->A0C:LX/0ZoZ;

    if-eq v7, v3, :cond_ef

    sget-object v3, LX/0ZoZ;->A03:LX/0ZoZ;

    if-ne v7, v3, :cond_ee

    :cond_ef
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_58
    invoke-static {v11}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    if-ltz v3, :cond_108

    add-int/lit8 v7, v3, 0x1

    :goto_59
    sget-object v3, LX/0ZoZ;->A0U:LX/0ZoZ;

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_f0
    const/16 v3, 0x38d

    invoke-static {v5, v3}, LX/0lxh;->A03(LX/06cp;I)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Ljava/lang/Integer;

    const/16 v3, 0x38e

    invoke-static {v3}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v7

    const v3, -0x68af2b0a

    invoke-static {v5, v7, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/16 v3, 0x2ea

    invoke-static {v5, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v63

    const v3, -0x5ab51fa0

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    const/4 v3, 0x1

    if-nez v7, :cond_f1

    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_f1
    const/16 v23, 0x0

    if-eqz v3, :cond_107

    const v3, 0xfeb9a48

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v62

    :goto_5a
    const v3, -0x5f29b2aa

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-interface {v7, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v1, v4, v3}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v7

    new-instance v3, LX/0GQU;

    invoke-direct {v3, v7, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3}, LX/0dOP;->A00(LX/0GQU;)Ljava/lang/Integer;

    move-result-object v61

    const/16 v3, 0x6a

    new-instance v7, LX/0waz;

    invoke-direct {v7, v3}, LX/0waz;-><init>(I)V

    const v3, -0x55d45394

    invoke-static {v5, v7, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f2

    const/16 v3, 0x6b

    new-instance v7, LX/0waz;

    invoke-direct {v7, v3}, LX/0waz;-><init>(I)V

    const v3, 0x83009af

    invoke-static {v5, v7, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    const/16 v60, 0x1

    if-nez v3, :cond_f3

    :cond_f2
    const/16 v60, 0x0

    :cond_f3
    move/from16 v3, v39

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v59

    const v8, 0x714f9fb5

    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_106

    invoke-static {v3}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v58

    :goto_5b
    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_105

    const v3, 0x1a325

    invoke-interface {v7, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v39

    :goto_5c
    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_104

    const v3, 0x1a19f

    invoke-interface {v7, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v38

    :goto_5d
    invoke-static {v5}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_f4

    const v3, -0x2b7c8568

    invoke-interface {v7, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v30

    :cond_f4
    const v3, -0x5a909317

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v5, v2, v6}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    move-object/from16 v3, v19

    iget-object v10, v3, LX/0cLu;->A01:LX/17zk;

    const/4 v9, 0x2

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v53

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v7, 0x81072500102724L

    invoke-static {v3, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f5

    const v3, -0x4e4451ce    # -5.46222E-9f

    invoke-static {v12, v1, v3}, LX/0949;->A1X(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    :cond_f5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v9, :cond_103

    new-instance v3, LX/0way;

    move-object/from16 v65, v3

    move/from16 v66, v6

    move-object/from16 v67, v10

    move-object/from16 v69, v12

    move-object/from16 v70, v2

    move-object/from16 v72, v19

    move-object/from16 v73, v11

    move/from16 v76, v20

    invoke-direct/range {v65 .. v76}, LX/0way;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    if-eqz p9, :cond_f6

    sget-object v7, LX/0ZoZ;->A0V:LX/0ZoZ;

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f6

    const/16 v7, 0x24

    new-instance v3, LX/0bkw;

    invoke-direct {v3, v7}, LX/0bkw;-><init>(I)V

    :cond_f6
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v9, :cond_102

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x810868000030b3L

    invoke-static {v9, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_102

    :goto_5e
    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x8408680001020dL

    invoke-static {v9, v7, v8}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v7, 0x8408680002020eL

    invoke-static {v12, v7, v8}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    const-wide/16 v12, 0x9c4

    new-instance v14, LX/0SLi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v14, LX/0SLi;->A05:Z

    iput-wide v12, v14, LX/0SLi;->A02:J

    iput-object v3, v14, LX/0SLi;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v3, v27

    iput-boolean v3, v14, LX/0SLi;->A04:Z

    :goto_5f
    iput-wide v9, v14, LX/0SLi;->A01:D

    iput-wide v7, v14, LX/0SLi;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v6}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v3

    new-instance v7, LX/0bwy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0bwy;->A00:Lcom/instagram/feed/media/Media;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v6}, LX/0968;->A0M(LX/06cp;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    const v2, -0x2111b345

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f7

    invoke-static {v2}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v23

    :cond_f7
    move/from16 v3, v53

    move-object/from16 v2, v59

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0SVA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v64

    iput-object v2, v3, LX/0SVA;->A06:Ljava/lang/Integer;

    iput-object v15, v3, LX/0SVA;->A07:Ljava/lang/Integer;

    move/from16 v2, v63

    iput-boolean v2, v3, LX/0SVA;->A0K:Z

    move-object/from16 v2, v62

    iput-object v2, v3, LX/0SVA;->A0C:Ljava/lang/String;

    move-object/from16 v2, v61

    iput-object v2, v3, LX/0SVA;->A08:Ljava/lang/Integer;

    move/from16 v2, v60

    iput-boolean v2, v3, LX/0SVA;->A0L:Z

    move-object/from16 v2, v59

    iput-object v2, v3, LX/0SVA;->A0D:Ljava/lang/String;

    move-object/from16 v2, v58

    iput-object v2, v3, LX/0SVA;->A0E:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0SVA;->A04:Ljava/lang/Double;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0SVA;->A05:Ljava/lang/Double;

    iput-object v11, v3, LX/0SVA;->A0F:Ljava/util/List;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0SVA;->A09:Ljava/lang/String;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0SVA;->A0A:Ljava/lang/String;

    move/from16 v2, v75

    iput-boolean v2, v3, LX/0SVA;->A0I:Z

    iput-object v14, v3, LX/0SVA;->A03:LX/0SLi;

    iput-object v7, v3, LX/0SVA;->A02:LX/0bwy;

    iput-object v8, v3, LX/0SVA;->A00:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v71

    iput-object v2, v3, LX/0SVA;->A01:LX/0mln;

    move/from16 v2, v35

    iput-boolean v2, v3, LX/0SVA;->A0G:Z

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0SVA;->A0B:Ljava/lang/String;

    move/from16 v2, v20

    iput-boolean v2, v3, LX/0SVA;->A0H:Z

    move/from16 v2, v37

    iput-boolean v2, v3, LX/0SVA;->A0J:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0dch;->A00(LX/06cp;)LX/0F32;

    move-result-object v2

    invoke-static {v2}, LX/0ddr;->A00(LX/0F32;)Z

    move-result v2

    if-nez v2, :cond_f8

    invoke-static {v5}, LX/0dcf;->A00(LX/06cp;)LX/0F2t;

    move-result-object v2

    invoke-static {v2}, LX/0ddh;->A00(LX/0F2t;)Z

    move-result v2

    if-nez v2, :cond_f8

    const v2, -0x45faa105

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    new-instance v8, LX/0K2c;

    invoke-direct {v8, v2}, LX/0K2c;-><init>(LX/06cp;)V

    move-object/from16 v7, v40

    move-object/from16 v2, v77

    invoke-virtual {v7, v8, v2}, LX/0lpE;->A03(LX/0K2c;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_f8

    invoke-static {v5}, LX/0d4l;->A00(Lcom/instagram/feed/media/Media;)LX/0K2q;

    move-result-object v7

    move-object/from16 v2, v77

    invoke-static {v7, v2}, LX/0lwO;->A08(LX/0K2q;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_f9

    :cond_f8
    const/4 v8, 0x1

    :cond_f9
    move-object/from16 v2, v80

    iget-object v2, v2, LX/0lmM;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    const v2, -0x68f31c05

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v1, v4, v0, v2}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v7

    new-instance v2, LX/0JCr;

    invoke-direct {v2, v7, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, v2, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0x2e3

    invoke-static {v7, v2}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v2

    if-eqz v2, :cond_fa

    const v2, -0x3ecdf2cf

    invoke-interface {v7, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_fa

    const/16 v2, 0x178

    invoke-static {v2}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v2

    invoke-static {v7, v2}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_fa
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0S0s;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0S0s;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v7, LX/0S0s;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v51, :cond_fb

    invoke-static/range {v51 .. v51}, LX/0KDn;->A00(LX/0BHw;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_fb

    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v6, :cond_fb

    sget-object v9, LX/0NIm;->A00:LX/0NIm;

    invoke-static/range {v51 .. v51}, LX/0KDn;->A00(LX/0BHw;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {v51 .. v51}, LX/0KDn;->A00(LX/0BHw;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v10, v68

    move v13, v0

    move v14, v6

    invoke-virtual/range {v9 .. v14}, LX/0NIm;->A02(Landroid/content/Context;Ljava/util/ArrayList;IZZ)Ljava/lang/String;

    move-result-object v24

    :cond_fb
    const v9, 0x61c74a61

    invoke-static {v5, v1, v9}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v1, v4, v9}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v1, LX/0IWU;

    invoke-direct {v1, v4, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v1}, LX/0few;->A00(LX/0IWU;)Z

    move-result v1

    if-eqz v1, :cond_fc

    move-object/from16 v1, v77

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x810de600014f99L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_fd

    :cond_fc
    const/4 v9, 0x0

    :cond_fd
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A4s()Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v52

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, v78

    iget-boolean v1, v1, LX/0bjC;->A06:Z

    if-eqz v1, :cond_fe

    invoke-static/range {v74 .. v74}, LX/0968;->A1W(LX/06fb;)Z

    move-result v1

    if-eqz v1, :cond_fe

    if-nez v21, :cond_fe

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v77

    invoke-static {v1, v2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_fe

    invoke-static {v5}, LX/0dcf;->A00(LX/06cp;)LX/0F2t;

    move-result-object v1

    invoke-static {v1}, LX/0ddh;->A00(LX/0F2t;)Z

    move-result v1

    if-nez v1, :cond_fe

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->AHV()Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v1

    if-eqz v1, :cond_fe

    move-object/from16 v1, v77

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8110fd00026137L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_ff

    :cond_fe
    const/4 v11, 0x0

    :cond_ff
    move-object/from16 v1, v79

    iget-object v10, v1, LX/0bqZ;->A03:Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0TJ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, LX/0TJ2;->A02:Z

    iput-object v10, v2, LX/0TJ2;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0TJ2;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v71

    iget-boolean v1, v1, LX/0mln;->A50:Z

    if-eqz v1, :cond_100

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v1

    if-nez v1, :cond_100

    move-object/from16 v1, v77

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810d8e00144d8dL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_101

    :cond_100
    const/4 v1, 0x0

    :cond_101
    new-instance v5, LX/0Uj7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v31

    iput-boolean v0, v5, LX/0Uj7;->A0O:Z

    move-object/from16 v0, v50

    iput-object v0, v5, LX/0Uj7;->A04:LX/0SUi;

    move-object/from16 v0, v56

    iput-object v0, v5, LX/0Uj7;->A03:LX/0SJh;

    move-object/from16 v0, v55

    iput-object v0, v5, LX/0Uj7;->A0C:LX/0S0t;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0Uj7;->A07:LX/0ybo;

    move-object/from16 v0, v49

    iput-object v0, v5, LX/0Uj7;->A08:LX/0E8X;

    move-object/from16 v0, v46

    iput-object v0, v5, LX/0Uj7;->A0I:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0Uj7;->A0K:Ljava/lang/String;

    move/from16 v0, v45

    iput-boolean v0, v5, LX/0Uj7;->A0U:Z

    move/from16 v0, v42

    iput-boolean v0, v5, LX/0Uj7;->A0V:Z

    move-object/from16 v0, v44

    iput-object v0, v5, LX/0Uj7;->A01:LX/02eA;

    move-object/from16 v0, v48

    iput-object v0, v5, LX/0Uj7;->A00:LX/0Rnt;

    move/from16 v0, v28

    iput-boolean v0, v5, LX/0Uj7;->A0S:Z

    move/from16 v0, v41

    iput-boolean v0, v5, LX/0Uj7;->A0T:Z

    move-object/from16 v0, v43

    iput-object v0, v5, LX/0Uj7;->A0H:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v5, LX/0Uj7;->A0J:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0Uj7;->A09:LX/0S0r;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0Uj7;->A06:LX/0S0q;

    move-object/from16 v0, v54

    iput-object v0, v5, LX/0Uj7;->A0D:LX/0S9p;

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0Uj7;->A0X:Z

    move/from16 v0, v25

    iput-boolean v0, v5, LX/0Uj7;->A0Y:Z

    move/from16 v0, v16

    iput-boolean v0, v5, LX/0Uj7;->A0Z:Z

    iput-object v3, v5, LX/0Uj7;->A0E:LX/0SVA;

    iput-boolean v8, v5, LX/0Uj7;->A0a:Z

    move-object/from16 v0, v78

    iput-object v0, v5, LX/0Uj7;->A02:LX/0bjC;

    move-object/from16 v0, v57

    iput-object v0, v5, LX/0Uj7;->A0A:LX/0SMX;

    iput-object v7, v5, LX/0Uj7;->A0B:LX/0S0s;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0Uj7;->A0F:Ljava/lang/String;

    move/from16 v0, v75

    iput-boolean v0, v5, LX/0Uj7;->A0R:Z

    move/from16 v0, v35

    iput-boolean v0, v5, LX/0Uj7;->A0N:Z

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0Uj7;->A0G:Ljava/lang/String;

    iput-boolean v4, v5, LX/0Uj7;->A0Q:Z

    iput-boolean v9, v5, LX/0Uj7;->A0L:Z

    iput-object v2, v5, LX/0Uj7;->A05:LX/0TJ2;

    move/from16 v0, v33

    iput-boolean v0, v5, LX/0Uj7;->A0P:Z

    move/from16 v0, v32

    iput-boolean v0, v5, LX/0Uj7;->A0W:Z

    iput-boolean v1, v5, LX/0Uj7;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_102
    const/16 v27, 0x0

    goto/16 :goto_5e

    :cond_103
    const/16 v7, 0x23

    new-instance v3, LX/0bkw;

    invoke-direct {v3, v7}, LX/0bkw;-><init>(I)V

    const-wide/16 v12, 0xfa0

    const-wide v9, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    new-instance v14, LX/0SLi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v14, LX/0SLi;->A05:Z

    iput-wide v12, v14, LX/0SLi;->A02:J

    iput-object v3, v14, LX/0SLi;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v14, LX/0SLi;->A04:Z

    goto/16 :goto_5f

    :cond_104
    move-object/from16 v38, v30

    goto/16 :goto_5d

    :cond_105
    move-object/from16 v39, v30

    goto/16 :goto_5c

    :cond_106
    move-object/from16 v58, v30

    goto/16 :goto_5b

    :cond_107
    move-object/from16 v62, v30

    goto/16 :goto_5a

    :cond_108
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    goto/16 :goto_59

    :cond_109
    const/4 v3, -0x1

    goto/16 :goto_58
.end method
