.class public final LX/0MuU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0NHx;

.field public static final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uja;

.field public final A02:LX/0Fow;

.field public final A03:LX/0OrA;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NHx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MuU;->A0H:LX/0NHx;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0MuU;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uja;LX/0Fow;LX/0OrA;Z)V
    .locals 3

    invoke-static {p1, p2, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0MuU;->A0G:Z

    iput-object p2, p0, LX/0MuU;->A01:LX/0Uja;

    iput-object p4, p0, LX/0MuU;->A03:LX/0OrA;

    iput-object p3, p0, LX/0MuU;->A02:LX/0Fow;

    const/16 v1, 0x17

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A0B:LX/14dz;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A05:LX/14dz;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A0F:LX/14dz;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A07:LX/14dz;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A0E:LX/14dz;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A04:LX/14dz;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A09:LX/14dz;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A0A:LX/14dz;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A06:LX/14dz;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A0C:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0voM;

    invoke-direct {v0, p0, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A0D:LX/14dz;

    const/16 v1, 0x16

    new-instance v0, LX/0jbM;

    invoke-direct {v0, p0, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MuU;->A08:LX/14dz;

    return-void
.end method

.method public static A00()Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0Gwr;->A0P:LX/0Gwr;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    invoke-static {v7, v3, v5}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A4X()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, LX/0MsT;->A00:LX/0MsT;

    invoke-static {v5, v1, v2}, LX/0MnR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0MsT;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v5, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c02842

    const-string v0, "MediaHeaderInvalidHashCalculation"

    invoke-virtual {v3, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "media_id"

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    :cond_1
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    if-nez v4, :cond_a

    iget-boolean v2, v7, LX/021P;->A3a:Z

    if-nez v2, :cond_a

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Dx0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v10

    :goto_3
    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/0MuU;->A0G:Z

    if-nez v3, :cond_7

    const v3, -0x76ec51a9

    const-string v4, "itas-android"

    invoke-static {v6, v4, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    const v3, 0x6344444

    invoke-static {v1, v4, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, -0x5a912234

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const/4 v3, 0x2

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2H()LX/03xB;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const v3, 0x73ebd87a

    invoke-static {v1, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Ash;

    invoke-direct {v3, v4}, LX/0Ash;-><init>(LX/06cn;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0Ash;)LX/0God;

    move-result-object v13

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v15, Lcom/instagram/model/venue/Venue;

    invoke-direct {v15, v3}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_6
    invoke-static {v1}, LX/0JJm;->A00(Lcom/instagram/feed/media/Media;)LX/0Ass;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0mHR;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    :goto_7
    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v17

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0hmc;->D6T()Ljava/lang/Boolean;

    move-result-object v18

    :goto_8
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A96()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/SponsorTagIntf;->DBf()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/SponsorTagIntf;->DY8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lcom/instagram/api/schemas/SponsorTagIntf;->E37()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v5, v3, v4}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_3
    const/16 v18, 0x0

    goto :goto_8

    :cond_4
    const/16 v16, 0x0

    goto :goto_7

    :cond_5
    const/4 v15, 0x0

    goto :goto_6

    :cond_6
    sget-object v6, LX/0McY;->A00:LX/0McY;

    const v3, 0x24af22e7

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0AxS;

    invoke-direct {v4, v3}, LX/0AxS;-><init>(LX/06cn;)V

    iget-object v3, v2, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3, v7, v4}, LX/0McY;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxS;)V

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v2

    invoke-static {v2}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    :cond_c
    iget-object v3, v2, LX/0MuU;->A02:LX/0Fow;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0Fow;->A03:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CmW;

    if-eqz v3, :cond_f

    iget-boolean v3, v3, LX/0CmW;->A00:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    :goto_a
    iget-object v2, v2, LX/0MuU;->A08:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v22

    :goto_b
    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1e()LX/0Uin;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Uin;->Bbq()Ljava/lang/String;

    move-result-object v23

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v4

    filled-new-array/range {v8 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const/16 v23, 0x0

    goto :goto_c

    :cond_e
    const/16 v22, 0x0

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    goto :goto_a
.end method

.method public final A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/0IFo;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0TnA;
    .locals 82

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v68, p1

    move-object/from16 v74, p3

    move-object/from16 v71, p4

    move-object/from16 v79, p6

    move-object/from16 v4, v71

    move-object/from16 v3, v79

    move-object/from16 v2, v68

    move-object/from16 v1, v74

    invoke-static {v4, v3, v2, v1}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v51, 0x6

    move-object/from16 v80, p5

    move/from16 v2, v51

    move-object/from16 v1, v80

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v81, p0

    move-object/from16 v1, v81

    iget-object v1, v1, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v78, v1

    invoke-static {v1, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v34

    if-nez v34, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c02842

    const-string v0, "MediaHeaderInvalidUiState"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "media_id"

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    sget-object v1, LX/0Qxt;->A00:LX/0Qxt;

    return-object v1

    :cond_1
    const v2, -0x75f502f4

    const-string v1, "itas-android"

    invoke-static {v5, v1, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v4, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09Wu;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v9, 0x0

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x38e

    invoke-static {v7, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x3208335

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e

    const v2, -0x1e61420

    invoke-static {v3, v2, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x4c5476cb

    invoke-interface {v7, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v8, LX/08DV;

    invoke-direct {v8, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v71

    iget v7, v2, LX/021P;->A0B:I

    move-object/from16 v3, v78

    move-object/from16 v2, v68

    invoke-static {v2, v3, v8, v7}, LX/0JjB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08DV;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :goto_0
    const/16 v35, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/16 v35, 0x0

    :cond_3
    invoke-static {v5}, LX/0JQk;->A00(Lcom/instagram/feed/media/Media;)LX/0Atb;

    move-result-object v3

    move-object/from16 v2, v71

    iget-object v2, v2, LX/021P;->A1F:LX/0Gwj;

    invoke-static {v3, v2}, LX/0NbH;->A0J(LX/0Atb;LX/0Gwj;)Z

    move-result v16

    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A04:LX/14dz;

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Hxj;

    const v2, 0x4a256b07    # 2710209.8f

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09XD;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v10

    const/16 v17, 0x1

    if-nez v10, :cond_4

    const/4 v10, 0x0

    const/16 v17, 0x0

    :cond_4
    const/4 v14, 0x0

    if-eqz v17, :cond_d

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v8, ""

    move-object/from16 v28, v8

    if-nez v9, :cond_5

    move-object v9, v8

    :cond_5
    sget-object v37, LX/0l7m;->A00:LX/0l7m;

    const v2, 0x6c05135

    invoke-static {v5, v2}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0Brs;

    invoke-direct {v3, v2}, LX/0Brs;-><init>(LX/06cn;)V

    iget-object v11, v15, LX/0Hxj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v30, 0x0

    move-object/from16 v2, v37

    invoke-virtual {v2, v11, v3, v0}, LX/0l7m;->A0f(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgH()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1o()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CgI()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v11, v3, v2}, LX/0l7m;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v17, :cond_6

    invoke-static {v10}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_6
    :goto_4
    new-instance v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v12, v8, v9}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v17, :cond_7

    const v2, -0x1e61420

    invoke-interface {v10, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_6
    const v2, 0x5e0f67f

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v10

    const/16 v2, 0x38f

    invoke-static {v7, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v9

    invoke-static {v7}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/09XC;

    invoke-direct {v2, v14, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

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

    invoke-static {v10}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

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
    invoke-static {v7}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_f

    const v2, 0x8ade10d

    invoke-static {v3, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const/4 v8, 0x1

    :goto_8
    move-object/from16 v2, v78

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8103bc00040fe1L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v9, v8}, LX/0213;->A0L(LX/06cn;Z)LX/0Aub;

    move-result-object v3

    move-object/from16 v2, v78

    invoke-static {v2, v3}, LX/0MyL;->A00(Lcom/instagram/common/session/UserSession;LX/0Aub;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {v78 .. v78}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x2081112b000a61f4L    # 4.073342928424877E-152

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v8}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v15, LX/0Hxj;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Lb0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x3a6c35a

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v2}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09XQ;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, v71

    invoke-virtual {v8, v3, v2}, LX/0Lb0;->A01(LX/021P;LX/09XQ;)LX/0CNN;

    move-result-object v14

    :cond_11
    iget-object v2, v15, LX/0Hxj;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ibq;

    move-object/from16 v8, v30

    move/from16 v3, v35

    move-object/from16 v2, v71

    invoke-virtual {v7, v5, v2, v8, v3}, LX/0Ibq;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)LX/0CZp;

    move-result-object v3

    new-instance v55, LX/0CeB;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v55

    iput-boolean v13, v2, LX/0CeB;->A05:Z

    iput-object v12, v2, LX/0CeB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v2, LX/0CeB;->A06:Z

    iput-boolean v10, v2, LX/0CeB;->A03:Z

    iput-boolean v9, v2, LX/0CeB;->A04:Z

    iput-object v14, v2, LX/0CeB;->A02:LX/0CNN;

    iput-object v3, v2, LX/0CeB;->A01:LX/0CZp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ibp;

    move-object/from16 v2, v79

    iget-boolean v2, v2, LX/0IFo;->A03:Z

    move/from16 v75, v2

    move-object/from16 v3, v80

    invoke-virtual {v7, v3, v2}, LX/0Ibp;->A00(LX/0LSm;Z)LX/0CSo;

    move-result-object v54

    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A0A:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-object/from16 v2, v78

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x810182000f05aaL

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_13

    move-object/from16 v2, v71

    iget-object v3, v2, LX/021P;->A1F:LX/0Gwj;

    sget-object v2, LX/0Gwj;->A0D:LX/0Gwj;

    if-eq v3, v2, :cond_12

    sget-object v2, LX/0Gwj;->A0O:LX/0Gwj;

    if-ne v3, v2, :cond_13

    :cond_12
    const v2, 0x4f84daa

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09XU;

    invoke-direct {v2, v3, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v9

    sget-object v3, LX/0BpW;->A00:LX/0Qej;

    move-object/from16 v2, v78

    invoke-static {v2, v9, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_13

    const v2, 0x33ef14c8

    invoke-static {v3, v2, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 v8, 0x1

    :cond_13
    new-instance v53, LX/0Bxe;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v53

    iput-boolean v8, v2, LX/0Bxe;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x2630aefa

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v9, LX/09WS;

    invoke-direct {v9, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v78

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81034a00010d49L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v9, v9, LX/04yQ;->A01:LX/06cn;

    const v2, -0x6a5f5a32

    invoke-interface {v9, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x3a26ea04

    invoke-interface {v9, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    sget-object v3, LX/00XQ;->A08:LX/00XQ;

    :cond_15
    sget-object v2, LX/00XQ;->A05:LX/00XQ;

    if-eq v3, v2, :cond_31

    const/16 v2, 0x31a

    invoke-static {v9, v2}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v2

    if-nez v2, :cond_30

    const/16 v2, 0x18e

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    const v2, 0x66de71a

    invoke-static {v9, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_30

    const v2, -0x399f044c

    invoke-static {v9, v8, v2}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_30

    const v2, -0x5ba2cfef

    invoke-static {v9, v2}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v2

    if-ne v2, v6, :cond_31

    new-instance v22, LX/0CCV;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-boolean v6, v2, LX/0CCV;->A00:Z

    iput-boolean v6, v2, LX/0CCV;->A01:Z

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v2, -0x4df4ce79

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/09XW;

    invoke-direct {v3, v2, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static/range {v78 .. v78}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3, v2, v6}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v8

    const v2, 0x3208335

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_16

    const/4 v9, 0x1

    :cond_16
    move/from16 v20, p9

    xor-int/lit8 v3, p9, 0x1

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v52, LX/0CHr;

    invoke-direct/range {v52 .. v52}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v52

    iput-object v8, v2, LX/0CHr;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean v9, v2, LX/0CHr;->A01:Z

    iput-boolean v3, v2, LX/0CHr;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x5c2885d6

    invoke-static {v1, v4, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/069H;

    invoke-direct {v3, v2, v5}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v55

    iget-boolean v11, v2, LX/0CeB;->A05:Z

    invoke-static/range {v78 .. v78}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v3, v2, v6}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v13

    const v2, 0x20043

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x8c

    invoke-static {v2}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v8

    const v2, -0x7cc20f2c

    invoke-static {v3, v8, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v2, 0x38b

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v8

    const v2, 0x712d1c64

    invoke-static {v3, v8, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-nez v11, :cond_2f

    const/16 v2, 0x8b

    invoke-static {v2}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v8

    const v2, -0x77a61fb8

    invoke-static {v3, v8, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface/range {v18 .. v18}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hxj;

    iget-object v2, v2, LX/0Hxj;->A02:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lb0;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x3a6c35a

    invoke-virtual {v13, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v4, v2}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09XQ;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, v71

    invoke-virtual {v9, v3, v2}, LX/0Lb0;->A01(LX/021P;LX/09XQ;)LX/0CNN;

    move-result-object v8

    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ibr;

    const v2, 0x37aedef

    invoke-virtual {v13, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09XS;

    invoke-direct {v2, v3, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, LX/0Ibr;->A00(LX/09XS;)LX/0CHq;

    move-result-object v2

    new-instance v17, LX/0Drf;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v8, v3, LX/0Drf;->A00:LX/0CNN;

    iput-object v2, v3, LX/0Drf;->A01:LX/0CHq;

    :goto_a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v17, LX/0Tna;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, LX/0hmc;->D6T()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    :goto_c
    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    move-object/from16 v2, v50

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object/from16 v2, v79

    iget-object v2, v2, LX/0IFo;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0LwW;->A01(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v8, 0x1

    if-eqz v11, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    move-object/from16 v2, v80

    iget-boolean v2, v2, LX/0LSm;->A0h:Z

    move/from16 v21, v2

    if-eqz v2, :cond_19

    move-object/from16 v2, v17

    instance-of v2, v2, LX/0Drc;

    if-eqz v2, :cond_19

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v50

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const/4 v2, 0x1

    if-eqz v11, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    if-eqz v9, :cond_22

    if-nez v8, :cond_22

    if-eqz v2, :cond_22

    move-object/from16 v2, v78

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x8114550000720fL

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v33, 0x1

    move-object/from16 v2, v78

    invoke-static {v2, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81145500017210L

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v32, 0x1

    if-nez v2, :cond_1b

    :goto_d
    const/16 v32, 0x0

    :cond_1b
    move-object/from16 v2, v55

    iget-object v2, v2, LX/0CeB;->A02:LX/0CNN;

    move-object/from16 v49, v2

    sget-object v8, LX/0McY;->A00:LX/0McY;

    const v2, 0x24af22e7

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v7, LX/0AxS;

    invoke-direct {v7, v2}, LX/0AxS;-><init>(LX/06cn;)V

    move-object/from16 v3, v78

    move-object/from16 v2, v71

    invoke-virtual {v8, v3, v2, v7}, LX/0McY;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0AxS;)V

    const v2, -0x585e0b01

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09WU;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v77, v2

    const v3, -0x42954893

    invoke-static {v2, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v2, 0x7f880a14

    invoke-static {v1, v4, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09WP;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x18c

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v3

    const v2, -0x5e9b8ad5

    invoke-static {v9, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v8, LX/0NFi;->A00:LX/0NFi;

    const v2, 0x57a9fad1

    invoke-interface {v9, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v2}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09YZ;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, v78

    invoke-virtual {v8, v3, v2}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v2

    if-nez v2, :cond_1c

    const v2, 0x10014

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v2, 0xc3

    new-instance v3, LX/0otM;

    invoke-direct {v3, v2}, LX/0otM;-><init>(I)V

    const v2, 0x51f434be

    invoke-static {v9, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const/16 v2, 0x88

    invoke-static {v2}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v3

    const v2, -0x7468969a

    invoke-static {v9, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v2, 0x388

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v3

    const v2, -0x2ba34b2b

    invoke-static {v9, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v2, 0x12c

    new-instance v3, LX/0otB;

    invoke-direct {v3, v2}, LX/0otB;-><init>(I)V

    const v2, 0x3566521

    invoke-static {v9, v3, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-object/from16 v2, v78

    invoke-static {v9, v2}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v7, :cond_21

    invoke-static {v2, v3}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_1c
    const/16 v31, 0x1

    :goto_e
    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A0B:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hia;

    const v3, 0x6173c282

    invoke-virtual {v5, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v4, v0, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v3, LX/09WR;

    invoke-direct {v3, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v14, 0x0

    const/16 v26, 0x1

    iget-object v7, v2, LX/0Hia;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v13, v2, v6}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v11

    sget-object v15, LX/0MsT;->A00:LX/0MsT;

    invoke-static {v13}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x159

    invoke-static {v13, v9}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v3

    const/16 v8, 0x38c

    invoke-static {v13, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    invoke-virtual {v15, v7, v10, v3, v2}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v13, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/01K6;->A0I(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1f

    move-object v14, v3

    const/4 v10, 0x1

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :cond_1d
    const v2, -0x14f646d0

    invoke-interface {v14, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    :goto_f
    invoke-static {v13}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v9}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v9

    invoke-static {v13, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/0CZM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0CZM;->A00:Ljava/lang/String;

    iput-object v14, v12, LX/0CZM;->A01:Ljava/lang/String;

    iput-object v10, v12, LX/0CZM;->A02:Ljava/lang/String;

    iput-boolean v9, v12, LX/0CZM;->A04:Z

    iput-boolean v3, v12, LX/0CZM;->A05:Z

    iput-object v2, v12, LX/0CZM;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    const/16 v27, 0xd1b

    move/from16 v2, v27

    invoke-interface {v13, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x319

    invoke-static {v13, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    const/16 v2, 0x8d

    invoke-static {v2}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v3

    const v2, -0x77a61fb8

    invoke-static {v13, v3, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v24

    const v2, 0x78898f34

    invoke-interface {v13, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v3, LX/09WQ;

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    move-object v15, v12

    if-nez v10, :cond_1d

    move-object v14, v12

    goto :goto_f

    :cond_21
    const/16 v31, 0x0

    goto/16 :goto_e

    :cond_22
    const/16 v33, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_24
    sget-object v8, LX/0Myr;->A00:LX/0Myr;

    const v2, -0x45faa105

    invoke-static {v3, v1, v2}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v3, LX/0Ar4;

    invoke-direct {v3, v2}, LX/0Ar4;-><init>(LX/06cn;)V

    move-object/from16 v2, v78

    invoke-virtual {v8, v3, v2}, LX/0Myr;->A03(LX/0Ar4;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A0E:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Htz;

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x42832753

    invoke-virtual {v13, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v9, LX/0Aq6;

    invoke-direct {v9, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    const v2, 0x17acef25

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v2, LX/0Ar7;

    invoke-direct {v2, v8}, LX/0Ar7;-><init>(LX/06cn;)V

    iget-object v8, v10, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v12, 0x2

    if-eqz v2, :cond_25

    const/4 v12, 0x1

    :cond_25
    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v2, :cond_26

    const/4 v2, 0x0

    const/4 v14, 0x0

    :cond_26
    invoke-static {v3}, LX/020P;->A0e(LX/06cn;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    if-nez v8, :cond_27

    invoke-virtual {v9}, LX/0Aq6;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2e

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_27
    :goto_11
    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v3, :cond_28

    invoke-virtual {v9}, LX/0Aq6;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_29

    :cond_28
    const/4 v10, 0x0

    :cond_29
    if-eqz v14, :cond_2c

    const v3, -0x1e61420

    invoke-interface {v2, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_12
    const v3, 0x5d50723d

    invoke-interface {v2, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_13
    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2b

    :cond_2a
    move-object/from16 v3, v28

    :cond_2b
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0CeC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0CeC;->A04:Z

    iput v12, v2, LX/0CeC;->A00:I

    iput-object v3, v2, LX/0CeC;->A03:Ljava/lang/String;

    iput-boolean v9, v2, LX/0CeC;->A05:Z

    iput-boolean v8, v2, LX/0CeC;->A06:Z

    iput-object v13, v2, LX/0CeC;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v71

    iput-object v3, v2, LX/0CeC;->A02:LX/021P;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v81

    iget-object v3, v3, LX/0MuU;->A09:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ibr;

    const v3, 0x37aedef

    invoke-virtual {v13, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v1, v4, v0, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v8

    new-instance v3, LX/09XS;

    invoke-direct {v3, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, LX/0Ibr;->A00(LX/09XS;)LX/0CHq;

    move-result-object v3

    new-instance v17, LX/0Dre;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v17

    iput-object v2, v8, LX/0Dre;->A00:LX/0CeC;

    iput-object v3, v8, LX/0Dre;->A01:LX/0CHq;

    goto/16 :goto_a

    :cond_2c
    const/4 v9, 0x0

    if-eqz v14, :cond_2d

    goto :goto_12

    :cond_2d
    const/4 v8, 0x0

    if-eqz v14, :cond_2a

    goto :goto_13

    :cond_2e
    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_11

    :cond_2f
    invoke-interface/range {v18 .. v18}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hxj;

    iget-object v2, v2, LX/0Hxj;->A03:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ibq;

    move-object/from16 v9, p8

    move/from16 v3, v35

    move-object/from16 v2, v71

    invoke-virtual {v8, v13, v2, v9, v3}, LX/0Ibq;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)LX/0CZp;

    move-result-object v2

    new-instance v17, LX/0Drc;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v2, v3, LX/0Drc;->A00:LX/0CZp;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_30
    new-instance v22, LX/0CCV;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-boolean v6, v2, LX/0CCV;->A00:Z

    goto :goto_14

    :cond_31
    new-instance v22, LX/0CCV;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-boolean v0, v2, LX/0CCV;->A00:Z

    :goto_14
    iput-boolean v0, v2, LX/0CCV;->A01:Z

    goto/16 :goto_9

    :cond_32
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_15

    :cond_33
    const/4 v2, 0x0

    :goto_15
    const/4 v3, 0x1

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    const/4 v2, 0x0

    if-eqz v9, :cond_35

    :cond_34
    const/4 v2, 0x1

    :cond_35
    xor-int/lit8 v23, v2, 0x1

    const/16 v2, 0x158

    invoke-static {v2}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v9

    const v2, -0x468ecfbd

    invoke-static {v13, v9, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x452dd73

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v2, LX/07M1;

    invoke-direct {v2, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7, v2}, LX/0NaB;->A08(Lcom/instagram/common/session/UserSession;LX/07M1;)Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_37

    :cond_36
    const/4 v14, 0x0

    :cond_37
    invoke-static {v13}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3a

    const v2, -0x4a9d4979

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v2, LX/07L8;

    invoke-direct {v2, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7, v2, v6}, LX/0NaB;->A07(Lcom/instagram/common/session/UserSession;LX/07L8;Z)Z

    move-result v2

    if-eqz v2, :cond_3a

    :goto_16
    sget-object v38, LX/0Myr;->A00:LX/0Myr;

    const v2, -0x45faa105

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v9, LX/0Ar4;

    invoke-direct {v9, v2}, LX/0Ar4;-><init>(LX/06cn;)V

    move-object/from16 v2, v38

    invoke-virtual {v2, v9, v7}, LX/0Myr;->A03(LX/0Ar4;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    const v2, 0x432f8eb7

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v13}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const v2, -0x1e96e1e4

    invoke-interface {v13, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    move-object/from16 v2, v80

    iget-object v2, v2, LX/0LSm;->A0O:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06I6;

    move-object/from16 v2, v37

    invoke-virtual {v2, v7, v13, v0}, LX/0l7m;->A0c(Lcom/instagram/common/session/UserSession;LX/06I6;Z)Z

    move-result v13

    invoke-static/range {v80 .. v80}, LX/0LSm;->A00(LX/0LSm;)LX/0Bsh;

    move-result-object v7

    invoke-static {v11}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v48, LX/0CkF;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v48

    iput-object v15, v2, LX/0CkF;->A07:Ljava/lang/String;

    move-object/from16 v15, v25

    iput-object v15, v2, LX/0CkF;->A08:Ljava/lang/String;

    move/from16 v15, v24

    iput-boolean v15, v2, LX/0CkF;->A0A:Z

    move-object v15, v2

    move/from16 v2, v23

    iput-boolean v2, v15, LX/0CkF;->A0B:Z

    iput-boolean v14, v15, LX/0CkF;->A0D:Z

    iput-boolean v3, v15, LX/0CkF;->A0C:Z

    move/from16 v2, v19

    iput-boolean v2, v15, LX/0CkF;->A0E:Z

    move-object/from16 v2, v18

    iput-object v2, v15, LX/0CkF;->A09:Ljava/lang/String;

    iput-object v10, v15, LX/0CkF;->A06:Ljava/lang/String;

    iput-object v9, v15, LX/0CkF;->A05:Ljava/lang/String;

    iput-object v11, v15, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    iput-boolean v8, v15, LX/0CkF;->A0G:Z

    move-object/from16 v2, v71

    iput-object v2, v15, LX/0CkF;->A03:LX/021P;

    iput-object v11, v15, LX/0CkF;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean v13, v15, LX/0CkF;->A0F:Z

    iput-object v7, v15, LX/0CkF;->A00:LX/0Bsh;

    iput-object v12, v15, LX/0CkF;->A04:LX/0CZM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x32bf7c06

    invoke-static {v1, v4, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v47, LX/069I;

    move-object/from16 v3, v47

    move-object/from16 v2, v34

    invoke-direct {v3, v7, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_38

    move-object/from16 v29, v28

    :cond_38
    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v50

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v3, v34

    invoke-static {v3, v2}, LX/01TN;->A1W(Lcom/instagram/user/model/User;Ljava/lang/Object;)Z

    move-result v40

    invoke-static/range {v34 .. v34}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v42

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v46

    new-instance v3, LX/0CK6;

    move-object/from16 v2, v34

    invoke-direct {v3, v2}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v3}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v2}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v50

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    :goto_17
    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v39

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A75()Ljava/lang/String;

    move-result-object v45

    const v2, -0x4dbef319

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09WZ;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x3c78dd69

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3c

    const/16 v2, 0xd25

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v3, LX/09WX;

    move-object/from16 v2, v30

    invoke-direct {v3, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_39
    const/16 v28, 0x0

    goto :goto_17

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_3b
    invoke-static {v9}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x12723311

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3c

    const v2, -0x1e1e3638

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3c

    const v2, 0x33c9c554

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09Ws;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    move/from16 v3, v27

    invoke-interface {v2, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v27, LX/0CCY;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v27

    iput-object v3, v7, LX/0CCY;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0CCY;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :cond_3c
    const/16 v27, 0x0

    :goto_19
    if-eqz v21, :cond_e9

    const v2, -0x10bed30

    move-object/from16 v3, v77

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/07W8;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v3, -0x64c9d70

    invoke-static {v2, v3}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v4, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09Qp;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v2, LX/04yQ;->A01:LX/06cn;

    const v8, 0x10e895f0

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e8

    invoke-static {v2}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e8

    const v3, -0x2ca38f30

    move-object/from16 v2, v50

    invoke-static {v7, v2, v3}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v10

    :goto_1a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-static {v2}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-static {v2}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-static {v2}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1b
    if-ne v3, v2, :cond_e5

    move-object/from16 v2, v78

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81028a00000998L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    :goto_1c
    if-eqz v10, :cond_3d

    const/16 v18, 0x1

    if-nez v2, :cond_3e

    :cond_3d
    const/16 v18, 0x0

    :cond_3e
    :goto_1d
    const v3, 0x3208335

    move-object/from16 v2, v77

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v24, 0x0

    if-eqz v2, :cond_3f

    move-object/from16 v2, v77

    invoke-interface {v2, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e4

    const v2, 0x5fc432fb

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1e
    sget-object v2, LX/0MU1;->A03:LX/0MU1;

    invoke-static {v2, v3}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v25, 0x1

    if-nez v2, :cond_40

    :cond_3f
    const/16 v25, 0x0

    :cond_40
    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Icq;

    const v2, 0x66698b06

    invoke-static {v4, v2, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v2, -0x77a82ea5

    invoke-static {v5, v1, v2}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v2

    new-instance v3, LX/09Xq;

    invoke-direct {v3, v2, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v2, v19

    iget-object v2, v2, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v62, v3

    const v3, 0x5a642dbb

    move-object/from16 v7, v62

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v1, v4, v0, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v23, LX/0Aqb;

    move-object/from16 v8, v23

    invoke-direct {v8, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v7, LX/0NFi;->A00:LX/0NFi;

    iget-object v3, v8, LX/04yQ;->A01:LX/06cn;

    const v8, -0x5388a28e

    invoke-static {v3, v8, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/16 v8, 0x15c

    invoke-static {v8}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v9

    const v8, 0x7977eb0

    invoke-static {v10, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    move/from16 v36, p10

    if-eqz v8, :cond_52

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x810fa1000058bcL

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0a:LX/0Gwr;

    :cond_41
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_1f
    sget-object v3, LX/0Gwr;->A0a:LX/0Gwr;

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ef

    const v3, 0x1065f8f9

    move-object/from16 v7, v62

    invoke-interface {v7, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v4, v0, v3}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v3, LX/09YN;

    invoke-direct {v3, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    const v7, -0x457d81e0

    invoke-static {v3, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v7, 0x2f6eefb4

    invoke-static {v4, v7, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const v8, 0x20914d99

    move-object/from16 v7, v50

    invoke-static {v3, v7, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v10

    const v8, 0x19d24b3a

    invoke-static {v3, v7, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v10, :cond_51

    if-nez v7, :cond_51

    const v7, 0x6a2d94c9

    invoke-static {v12, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v7, -0x785e282b

    invoke-static {v4, v7, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const v7, 0x3a26ea04

    invoke-interface {v10, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_43

    invoke-static {v7}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v8

    if-nez v8, :cond_44

    :cond_43
    sget-object v8, LX/00XQ;->A08:LX/00XQ;

    :cond_44
    sget-object v7, LX/00XQ;->A0A:LX/00XQ;

    if-ne v8, v7, :cond_45

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v7, 0x3d21805a

    invoke-static {v10, v2, v7}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v7, LX/0Gwr;->A0B:LX/0Gwr;

    :goto_20
    if-gt v8, v6, :cond_50

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_21
    const/4 v10, 0x0

    if-nez p9, :cond_49

    const/16 v7, 0x53

    new-instance v8, LX/0otk;

    invoke-direct {v8, v7}, LX/0otk;-><init>(I)V

    const v7, -0x486fa54

    invoke-static {v12, v8, v7}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    const v7, -0x780f6bfd

    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v7, -0x4e08056d

    invoke-interface {v3, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_4f

    const v7, -0x41ea31e7

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    :goto_22
    if-nez v13, :cond_46

    if-nez v11, :cond_46

    if-lez v7, :cond_48

    :cond_46
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x81085f000c305dL

    invoke-static {v11, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_48

    const v7, 0x67500628

    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_47

    const v7, -0x69c3ae6c

    invoke-static {v8, v7}, LX/01T4;->A1N(LX/06cn;I)V

    invoke-static {v2}, LX/0FIm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_48

    :cond_47
    sget-object v7, LX/0Gwr;->A0L:LX/0Gwr;

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_48
    const v7, 0x67500628

    invoke-interface {v12, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_49

    const v7, -0x69c3ae6c

    invoke-static {v8, v7}, LX/01T4;->A1N(LX/06cn;I)V

    invoke-static {v2}, LX/0FIm;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_49

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x810dbe00304e72L

    invoke-static {v11, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_49

    sget-object v7, LX/0Gwr;->A08:LX/0Gwr;

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_49
    if-nez v16, :cond_4b

    const v7, 0x37353446

    invoke-interface {v3, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v8, LX/0Axa;

    invoke-direct {v8, v7}, LX/0Axa;-><init>(LX/06cn;)V

    invoke-interface/range {v74 .. v74}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/0Mpj;->A00(Lcom/instagram/common/session/UserSession;LX/0Axa;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v12, :cond_4b

    const v7, -0x4e08056d

    invoke-interface {v3, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x82085f000e12c2L

    invoke-static {v11, v7, v8}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v12}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eq v7, v8, :cond_4e

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v8}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eq v7, v8, :cond_4e

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v8}, LX/0KLA;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-ne v7, v8, :cond_4a

    const v10, 0x7fffffff

    :cond_4a
    :goto_23
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v7, LX/0Gwr;->A0X:LX/0Gwr;

    if-gt v8, v10, :cond_4d

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4c
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ea

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Gwr;->A0E:LX/0Gwr;

    if-eq v8, v7, :cond_4c

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    invoke-virtual {v9, v10, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_24

    :cond_4e
    const/4 v10, 0x1

    goto :goto_23

    :cond_4f
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_50
    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_21

    :cond_51
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sget-object v7, LX/0Gwr;->A0J:LX/0Gwr;

    goto/16 :goto_20

    :cond_52
    if-eqz v16, :cond_62

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0J()LX/09Yl;

    move-result-object v7

    invoke-static {v2, v7}, LX/0NFi;->A00(Lcom/instagram/common/session/UserSession;LX/09Yl;)Z

    move-result v7

    if-eqz v7, :cond_61

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0W:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0C:LX/0Gwr;

    :cond_53
    :goto_26
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    :goto_27
    sget-object v9, LX/0Gwr;->A0V:LX/0Gwr;

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_56

    if-nez p10, :cond_55

    invoke-static {v3}, LX/0Brs;->A00(LX/06cn;)LX/0Brs;

    move-result-object v8

    move-object/from16 v7, v37

    invoke-virtual {v7, v2, v8, v0}, LX/0l7m;->A0f(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Z

    move-result v7

    if-eqz v7, :cond_56

    :cond_55
    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_56
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0J()LX/09Yl;

    move-result-object v7

    invoke-static {v2, v7}, LX/0NFi;->A00(Lcom/instagram/common/session/UserSession;LX/09Yl;)Z

    move-result v10

    if-eqz v10, :cond_57

    sget-object v7, LX/0Gwr;->A0C:LX/0Gwr;

    invoke-static {v7, v11}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_57
    sget-object v7, LX/0Gwr;->A0C:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_58

    sget-object v9, LX/0Gwr;->A03:LX/0Gwr;

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_58

    const v7, -0x79671710

    invoke-static {v3, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v7, -0x56216327

    invoke-static {v1, v4, v7}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v12, LX/09YU;

    invoke-direct {v12, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-nez v10, :cond_58

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x8110bb00045f76L

    invoke-static {v10, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_58

    iget-object v10, v12, LX/04yQ;->A01:LX/06cn;

    const v8, 0x36ebcb

    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_60

    const v7, 0x1d47db6d

    invoke-interface {v12, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v12

    :goto_28
    invoke-interface {v10, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_5f

    const v7, 0x3d86653c

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_5f

    const v7, -0x6838ad4

    invoke-interface {v8, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_29
    move-object/from16 v7, v50

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5a

    move-object/from16 v7, v50

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5a

    :goto_2a
    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_58
    :goto_2b
    const v7, -0x387070d5

    invoke-interface {v3, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    const v7, -0x309a52f3

    invoke-static {v3, v2, v7}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v8, v7}, LX/0NFi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_59

    sget-object v7, LX/0Gwr;->A06:LX/0Gwr;

    invoke-static {v7, v11}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_59
    const v7, 0x6c2d959a

    invoke-interface {v3, v7}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_cf

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ce

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/09Xw;

    move-object/from16 v7, v30

    invoke-direct {v8, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_5a
    invoke-static {v10}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_58

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v8, LX/09YS;

    move-object/from16 v7, v30

    invoke-direct {v8, v7, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5b
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_5c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5c

    goto :goto_2b

    :cond_5c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v7, 0x1d47db6d

    invoke-interface {v8, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v10

    const v7, 0x3d86653c

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_5e

    const v7, -0x6838ad4

    invoke-interface {v8, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_2e
    move-object/from16 v7, v50

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5d

    move-object/from16 v7, v50

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    goto/16 :goto_2a

    :cond_5e
    move-object/from16 v8, v30

    goto :goto_2e

    :cond_5f
    move-object/from16 v8, v30

    goto/16 :goto_29

    :cond_60
    move-object/from16 v12, v30

    goto/16 :goto_28

    :cond_61
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0L()Z

    move-result v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0W:LX/0Gwr;

    if-eqz v8, :cond_53

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0S:LX/0Gwr;

    goto/16 :goto_26

    :cond_62
    const/16 v8, 0x2a8

    invoke-static {v8}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v9

    const v8, -0x71564bcb

    invoke-static {v3, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_65

    const v11, -0x51b9e1d1

    invoke-interface {v3, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_69

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_68

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/09YG;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_63
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_64
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_69

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v8, 0x258156e6

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_64

    :goto_30
    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x81148900027348L

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_6b

    :cond_65
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v8

    if-eqz v8, :cond_66

    sget-object v8, LX/0Gwr;->A0K:LX/0Gwr;

    :goto_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A05:LX/0Gwr;

    :goto_32
    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_66
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0I()LX/09YZ;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v7

    if-eqz v7, :cond_67

    sget-object v8, LX/0Gwr;->A09:LX/0Gwr;

    goto :goto_31

    :cond_67
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_31

    :cond_68
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_63

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_63

    :cond_69
    invoke-static {v3}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_6b

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6a

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/09Xu;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_6a
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_6c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6c

    :cond_6b
    const v8, 0x7a6768ac

    invoke-interface {v3, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v1, v4, v0, v8}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v9

    new-instance v8, LX/09YP;

    invoke-direct {v8, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x6c2d959a

    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_72

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_71

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/09YO;

    move-object/from16 v9, v30

    invoke-direct {v10, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_6c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6d
    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-static {v14}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    invoke-interface {v8, v11}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_6d

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/09Xs;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_6e
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_6f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6f

    goto :goto_35

    :cond_6f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_70
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    const v8, 0x258156e6

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_70

    goto/16 :goto_30

    :cond_71
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_7a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7a

    :cond_72
    const/16 v9, 0x2a7

    invoke-static {v9}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v10

    const v9, 0x389109a

    invoke-static {v3, v10, v9}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v13

    const v9, 0x10014

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v9, -0x3950520d

    invoke-static {v3, v9, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v9, -0x6f9d2f52

    invoke-static {v1, v4, v9}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v9

    new-instance v10, LX/078v;

    invoke-direct {v10, v9, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v12, 0x0

    const v9, -0x74dddf92

    invoke-static {v10, v9}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v11

    invoke-static {v1, v4, v9}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v10

    new-instance v9, LX/08RJ;

    invoke-direct {v9, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v9, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xb0

    new-instance v10, LX/0otM;

    invoke-direct {v10, v9}, LX/0otM;-><init>(I)V

    const v9, 0x51f434be

    invoke-static {v11, v10, v9}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_73

    const v9, 0x75920dab

    invoke-static {v11, v2, v9}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    :cond_73
    if-eqz v13, :cond_7c

    if-eqz v12, :cond_74

    const v7, 0xe031a80

    invoke-interface {v3, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/09ZQ;

    invoke-direct {v7, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/0NFi;->A03(LX/09ZQ;)Z

    move-result v7

    if-nez v7, :cond_74

    sget-object v8, LX/0Gwr;->A0P:LX/0Gwr;

    :goto_37
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0D:LX/0Gwr;

    goto/16 :goto_32

    :cond_74
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0J()LX/09Yl;

    move-result-object v7

    invoke-static {v2, v7}, LX/0NFi;->A00(Lcom/instagram/common/session/UserSession;LX/09Yl;)Z

    move-result v7

    if-eqz v7, :cond_75

    sget-object v8, LX/0Gwr;->A0C:LX/0Gwr;

    goto :goto_37

    :cond_75
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0L()Z

    move-result v7

    if-eqz v7, :cond_76

    sget-object v8, LX/0Gwr;->A0S:LX/0Gwr;

    goto :goto_37

    :cond_76
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0F()LX/0BqJ;

    move-result-object v7

    invoke-virtual {v7}, LX/0BqJ;->A0F()Z

    move-result v7

    if-eqz v7, :cond_77

    sget-object v8, LX/0Gwr;->A0b:LX/0Gwr;

    goto :goto_37

    :cond_77
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0G()LX/09Xp;

    move-result-object v7

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x90

    invoke-static {v7}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v8

    const v7, 0x616cda4a

    invoke-static {v9, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_78

    sget-object v8, LX/0Gwr;->A0G:LX/0Gwr;

    goto :goto_37

    :cond_78
    const v7, -0xe66fd7e

    invoke-static {v3, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v7, -0x6ac5219a

    invoke-static {v4, v7, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v7, 0x17a

    invoke-static {v7}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v8

    const v7, 0x20ad2c2d

    invoke-static {v9, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_79

    sget-object v8, LX/0Gwr;->A0O:LX/0Gwr;

    goto :goto_37

    :cond_79
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_37

    :cond_7a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/07fL;->A08:LX/07fL;

    if-ne v10, v9, :cond_7b

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v9, 0x810941000a35e3L

    invoke-static {v11, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0N:LX/0Gwr;

    goto/16 :goto_26

    :cond_7c
    if-eqz v12, :cond_7d

    const v9, 0xe031a80

    invoke-interface {v3, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v10

    new-instance v9, LX/09ZQ;

    invoke-direct {v9, v10, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v9}, LX/0NFi;->A03(LX/09ZQ;)Z

    move-result v9

    if-nez v9, :cond_7d

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0H()LX/09YW;

    move-result-object v7

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_ad

    invoke-static {v7}, LX/0BsS;->A00(LX/06cn;)Z

    move-result v7

    if-eqz v7, :cond_ad

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A04:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0P:LX/0Gwr;

    goto/16 :goto_26

    :cond_7d
    const v9, -0x18a5d0bc

    invoke-static {v3, v9, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v9, -0x12dc86d8

    invoke-static {v4, v9, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v10, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_7f

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_38
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7e

    invoke-static {v13, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/0A96;

    move-object/from16 v9, v30

    invoke-direct {v11, v9, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_7e
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v9, 0x0

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_80

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_80

    :cond_7f
    const v9, -0xb4dd9d5

    invoke-static {v3, v9, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v10, -0x67abfdf1

    invoke-static {v4, v10, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_87

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_86

    invoke-static {v13, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/09ZV;

    move-object/from16 v10, v30

    invoke-direct {v11, v10, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_80
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_81
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7f

    invoke-static {v15}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v11

    sget-object v56, LX/07fL;->A0C:LX/07fL;

    sget-object v57, LX/07fL;->A0D:LX/07fL;

    sget-object v58, LX/07fL;->A09:LX/07fL;

    sget-object v59, LX/07fL;->A0A:LX/07fL;

    sget-object v60, LX/07fL;->A04:LX/07fL;

    sget-object v61, LX/07fL;->A03:LX/07fL;

    filled-new-array/range {v56 .. v61}, [LX/07fL;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    sget-object v13, LX/07fL;->A0B:LX/07fL;

    const v12, 0x6db2efa

    invoke-interface {v11, v13, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    invoke-interface {v10, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz v10, :cond_83

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v56

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_82

    invoke-static {v14, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v15

    new-instance v11, LX/0A96;

    move-object/from16 v10, v30

    invoke-direct {v11, v10, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v10, v56

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_82
    invoke-static/range {v56 .. v56}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_84

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_84

    :cond_83
    :goto_3b
    invoke-static {v2, v9}, LX/0213;->A1Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    if-eqz v9, :cond_7f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0Z:LX/0Gwr;

    goto/16 :goto_26

    :cond_84
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_85
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_83

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    invoke-interface {v10, v13, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/07fL;

    invoke-static {v10}, LX/0ALK;->A04(LX/07fL;)Z

    move-result v10

    if-ne v10, v6, :cond_85

    const/4 v9, 0x1

    goto :goto_3b

    :cond_86
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_88

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_88

    :cond_87
    const/4 v13, 0x0

    :goto_3c
    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_8b

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8a

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/09ZV;

    move-object/from16 v8, v30

    invoke-direct {v9, v8, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_88
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_89
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_87

    invoke-static {v12}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v10

    sget-object v56, LX/07fL;->A09:LX/07fL;

    sget-object v57, LX/07fL;->A0A:LX/07fL;

    sget-object v58, LX/07fL;->A04:LX/07fL;

    sget-object v59, LX/07fL;->A03:LX/07fL;

    sget-object v60, LX/07fL;->A0C:LX/07fL;

    sget-object v61, LX/07fL;->A0D:LX/07fL;

    filled-new-array/range {v56 .. v61}, [LX/07fL;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v10, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_89

    const/4 v13, 0x1

    goto :goto_3c

    :cond_8a
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_8c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8c

    :cond_8b
    const/4 v8, 0x0

    :goto_3e
    invoke-static {v2, v8}, LX/0213;->A1Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v13, :cond_8e

    if-nez v8, :cond_8e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0M:LX/0Gwr;

    goto/16 :goto_26

    :cond_8c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8b

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/07fL;

    invoke-static {v8}, LX/0ALK;->A04(LX/07fL;)Z

    move-result v8

    if-ne v8, v6, :cond_8d

    const/4 v8, 0x1

    goto :goto_3e

    :cond_8e
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0J()LX/09Yl;

    move-result-object v8

    invoke-static {v2, v8}, LX/0NFi;->A00(Lcom/instagram/common/session/UserSession;LX/09Yl;)Z

    move-result v8

    if-eqz v8, :cond_94

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0I()LX/09YZ;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v7

    if-eqz v7, :cond_8f

    sget-object v8, LX/0Gwr;->A09:LX/0Gwr;

    :goto_3f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0C:LX/0Gwr;

    goto/16 :goto_32

    :cond_8f
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0F()LX/0BqJ;

    move-result-object v7

    invoke-virtual {v7}, LX/0BqJ;->A0F()Z

    move-result v7

    if-eqz v7, :cond_90

    sget-object v8, LX/0Gwr;->A0b:LX/0Gwr;

    goto :goto_3f

    :cond_90
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0F()LX/0BqJ;

    move-result-object v7

    invoke-virtual {v7}, LX/0BqJ;->A0F()Z

    move-result v7

    if-eqz v7, :cond_91

    sget-object v8, LX/0Gwr;->A0G:LX/0Gwr;

    goto :goto_3f

    :cond_91
    const v7, -0xe66fd7e

    invoke-static {v3, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v7, -0x6ac5219a

    invoke-static {v4, v7, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v7, 0x17a

    invoke-static {v7}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v8

    const v7, 0x20ad2c2d

    invoke-static {v9, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_92

    sget-object v8, LX/0Gwr;->A0O:LX/0Gwr;

    goto :goto_3f

    :cond_92
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v7

    if-eqz v7, :cond_93

    sget-object v8, LX/0Gwr;->A0K:LX/0Gwr;

    goto :goto_3f

    :cond_93
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_3f

    :cond_94
    const v8, -0x387070d5

    invoke-interface {v3, v8}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    const v8, -0x309a52f3

    invoke-static {v3, v2, v8}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v9, v8}, LX/0NFi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0I()LX/09YZ;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v7

    if-eqz v7, :cond_95

    sget-object v8, LX/0Gwr;->A09:LX/0Gwr;

    :goto_40
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A06:LX/0Gwr;

    goto/16 :goto_32

    :cond_95
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0F()LX/0BqJ;

    move-result-object v7

    invoke-virtual {v7}, LX/0BqJ;->A0F()Z

    move-result v7

    if-eqz v7, :cond_96

    sget-object v8, LX/0Gwr;->A0b:LX/0Gwr;

    goto :goto_40

    :cond_96
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v7

    if-eqz v7, :cond_97

    sget-object v8, LX/0Gwr;->A0K:LX/0Gwr;

    goto :goto_40

    :cond_97
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_40

    :cond_98
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0F()LX/0BqJ;

    move-result-object v8

    invoke-virtual {v8}, LX/0BqJ;->A0F()Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0b:LX/0Gwr;

    goto/16 :goto_26

    :cond_99
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0G()LX/09Xp;

    move-result-object v8

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x90

    invoke-static {v8}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v9

    const v8, 0x616cda4a

    invoke-static {v10, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0G:LX/0Gwr;

    goto/16 :goto_26

    :cond_9a
    const v8, -0xe66fd7e

    invoke-static {v3, v8, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v8, -0x6ac5219a

    invoke-static {v4, v8, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v8, 0x17a

    invoke-static {v8}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v9

    const v8, 0x20ad2c2d

    invoke-static {v10, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_9b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0O:LX/0Gwr;

    goto/16 :goto_26

    :cond_9b
    invoke-static {v3}, LX/0210;->A0g(LX/06cn;)LX/03w3;

    move-result-object v9

    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    move-result-object v8

    invoke-virtual {v8, v2, v9}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v8

    if-eqz v8, :cond_9c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0H:LX/0Gwr;

    goto/16 :goto_26

    :cond_9c
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0L()Z

    move-result v8

    if-eqz v8, :cond_9f

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0I()LX/09YZ;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v7

    if-eqz v7, :cond_9d

    sget-object v8, LX/0Gwr;->A09:LX/0Gwr;

    :goto_41
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0S:LX/0Gwr;

    goto/16 :goto_32

    :cond_9d
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v7

    if-eqz v7, :cond_9e

    sget-object v8, LX/0Gwr;->A0K:LX/0Gwr;

    goto :goto_41

    :cond_9e
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_41

    :cond_9f
    const/16 v8, 0x398

    invoke-static {v3, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v10

    const v9, 0x37a21086

    move-object/from16 v8, v50

    invoke-static {v3, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v10, :cond_a2

    if-eqz v8, :cond_a2

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v8

    if-eqz v8, :cond_a0

    sget-object v8, LX/0Gwr;->A0K:LX/0Gwr;

    :goto_42
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0Q:LX/0Gwr;

    goto/16 :goto_32

    :cond_a0
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0I()LX/09YZ;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v7

    if-eqz v7, :cond_a1

    sget-object v8, LX/0Gwr;->A09:LX/0Gwr;

    goto :goto_42

    :cond_a1
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_42

    :cond_a2
    const v8, -0x61ec08d3

    invoke-static {v3, v8}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v8, 0x7731f711

    invoke-static {v1, v4, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v9

    new-instance v8, LX/09XY;

    invoke-direct {v8, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v8, -0x5ab51fa0

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_a3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A02:LX/0Gwr;

    goto/16 :goto_26

    :cond_a3
    const v9, 0x8ec0cc5

    invoke-interface {v3, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v4, v9}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v8}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_a5

    invoke-static {v8}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_a5

    invoke-static {v8}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_a5

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0I()LX/09YZ;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v7

    if-eqz v7, :cond_a4

    sget-object v8, LX/0Gwr;->A09:LX/0Gwr;

    :goto_43
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0T:LX/0Gwr;

    goto/16 :goto_32

    :cond_a4
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_43

    :cond_a5
    const/16 v8, 0x15b

    invoke-static {v8}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v9

    const v8, -0x468ecfbd

    invoke-static {v3, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    invoke-static {v2, v8}, LX/0NFi;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v9

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0I()LX/09YZ;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, LX/0NFi;->A05(Lcom/instagram/common/session/UserSession;LX/09YZ;)Z

    move-result v7

    if-eqz v9, :cond_a9

    if-eqz v7, :cond_a6

    sget-object v8, LX/0Gwr;->A09:LX/0Gwr;

    :goto_44
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0R:LX/0Gwr;

    goto/16 :goto_32

    :cond_a6
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0H()LX/09YW;

    move-result-object v7

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_a7

    invoke-static {v7}, LX/0BsS;->A00(LX/06cn;)Z

    move-result v7

    if-eqz v7, :cond_a7

    sget-object v8, LX/0Gwr;->A04:LX/0Gwr;

    goto :goto_44

    :cond_a7
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v7

    if-eqz v7, :cond_a8

    sget-object v8, LX/0Gwr;->A0K:LX/0Gwr;

    goto :goto_44

    :cond_a8
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_44

    :cond_a9
    if-eqz v7, :cond_aa

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A09:LX/0Gwr;

    goto/16 :goto_26

    :cond_aa
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0H()LX/09YW;

    move-result-object v7

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_ac

    invoke-static {v7}, LX/0BsS;->A00(LX/06cn;)Z

    move-result v8

    :goto_45
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v7

    if-eqz v8, :cond_cb

    if-eqz v7, :cond_ab

    sget-object v8, LX/0Gwr;->A0K:LX/0Gwr;

    :goto_46
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A04:LX/0Gwr;

    goto/16 :goto_32

    :cond_ab
    sget-object v8, LX/0Gwr;->A0E:LX/0Gwr;

    goto :goto_46

    :cond_ac
    const/4 v8, 0x0

    goto :goto_45

    :cond_ad
    const v7, -0x387070d5

    invoke-interface {v3, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    const v7, -0x309a52f3

    invoke-static {v3, v2, v7}, LX/0Nb1;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v9, v7}, LX/0NFi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_ae

    invoke-static {}, LX/0MuU;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A06:LX/0Gwr;

    goto/16 :goto_26

    :cond_ae
    const v7, -0x18a5d0bc

    invoke-static {v3, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v7, -0x12dc86d8

    invoke-static {v4, v7, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_b0

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_47
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_af

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/0A96;

    move-object/from16 v7, v30

    invoke-direct {v10, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_af
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/4 v7, 0x0

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_b1

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b1

    :cond_b0
    const v7, -0xb4dd9d5

    invoke-static {v3, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v7, -0x67abfdf1

    invoke-static {v4, v7, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_b8

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_48
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b7

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/09ZV;

    move-object/from16 v7, v30

    invoke-direct {v10, v7, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_b1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b0

    invoke-static {v14}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v10

    sget-object v56, LX/07fL;->A0C:LX/07fL;

    sget-object v57, LX/07fL;->A0D:LX/07fL;

    sget-object v58, LX/07fL;->A09:LX/07fL;

    sget-object v59, LX/07fL;->A0A:LX/07fL;

    sget-object v60, LX/07fL;->A04:LX/07fL;

    sget-object v61, LX/07fL;->A03:LX/07fL;

    filled-new-array/range {v56 .. v61}, [LX/07fL;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    sget-object v11, LX/07fL;->A0B:LX/07fL;

    const v10, 0x6db2efa

    invoke-interface {v12, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b2

    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_b4

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_49
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b3

    invoke-static {v14, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    new-instance v12, LX/0A96;

    move-object/from16 v9, v30

    invoke-direct {v12, v9, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_b3
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    instance-of v9, v12, Ljava/util/Collection;

    if-eqz v9, :cond_b5

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b5

    :cond_b4
    :goto_4a
    invoke-static {v2, v7}, LX/0213;->A1Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_b0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0Z:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0P:LX/0Gwr;

    goto/16 :goto_26

    :cond_b5
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b4

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-interface {v9, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/07fL;

    invoke-static {v9}, LX/0ALK;->A04(LX/07fL;)Z

    move-result v9

    if-ne v9, v6, :cond_b6

    const/4 v7, 0x1

    goto :goto_4a

    :cond_b7
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    instance-of v7, v10, Ljava/util/Collection;

    if-eqz v7, :cond_b9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b9

    :cond_b8
    const/4 v12, 0x0

    :goto_4b
    invoke-interface {v9, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_bc

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bb

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/09ZV;

    move-object/from16 v7, v30

    invoke-direct {v8, v7, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_b9
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_ba
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b8

    invoke-static {v11}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v7

    sget-object v56, LX/07fL;->A09:LX/07fL;

    sget-object v57, LX/07fL;->A0A:LX/07fL;

    sget-object v58, LX/07fL;->A04:LX/07fL;

    sget-object v59, LX/07fL;->A03:LX/07fL;

    sget-object v60, LX/07fL;->A0C:LX/07fL;

    sget-object v61, LX/07fL;->A0D:LX/07fL;

    filled-new-array/range {v56 .. v61}, [LX/07fL;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_ba

    const/4 v12, 0x1

    goto :goto_4b

    :cond_bb
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_bd

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_bd

    :cond_bc
    const/4 v7, 0x0

    :goto_4d
    invoke-static {v2, v7}, LX/0213;->A1Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v12, :cond_bf

    if-nez v7, :cond_bf

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0M:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0P:LX/0Gwr;

    goto/16 :goto_26

    :cond_bd
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_be
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bc

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/07fL;

    invoke-static {v7}, LX/0ALK;->A04(LX/07fL;)Z

    move-result v7

    if-ne v7, v6, :cond_be

    const/4 v7, 0x1

    goto :goto_4d

    :cond_bf
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0F()LX/0BqJ;

    move-result-object v7

    invoke-virtual {v7}, LX/0BqJ;->A0F()Z

    move-result v7

    if-eqz v7, :cond_c0

    invoke-static {}, LX/0MuU;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0b:LX/0Gwr;

    goto/16 :goto_26

    :cond_c0
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0G()LX/09Xp;

    move-result-object v7

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v7, 0x90

    invoke-static {v7}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v8

    const v7, 0x616cda4a

    invoke-static {v9, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_c1

    invoke-static {}, LX/0MuU;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0G:LX/0Gwr;

    goto/16 :goto_26

    :cond_c1
    const v7, -0xe66fd7e

    invoke-static {v3, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v7, -0x6ac5219a

    invoke-static {v4, v7, v1}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/16 v7, 0x17a

    invoke-static {v7}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v8

    const v7, 0x20ad2c2d

    invoke-static {v9, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-static {}, LX/0MuU;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0O:LX/0Gwr;

    goto/16 :goto_26

    :cond_c2
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0K()Z

    move-result v7

    if-eqz v7, :cond_c3

    const v8, 0x20914d99

    move-object/from16 v7, v50

    invoke-static {v3, v7, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v9

    const v8, 0x19d24b3a

    invoke-static {v3, v7, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v9, :cond_c3

    if-nez v7, :cond_c3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0K:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0P:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0L()Z

    move-result v7

    if-eqz v7, :cond_54

    sget-object v7, LX/0Gwr;->A0S:LX/0Gwr;

    goto/16 :goto_26

    :cond_c3
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0J()LX/09Yl;

    move-result-object v7

    invoke-static {v2, v7}, LX/0NFi;->A00(Lcom/instagram/common/session/UserSession;LX/09Yl;)Z

    move-result v7

    if-eqz v7, :cond_c4

    invoke-static {}, LX/0MuU;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0C:LX/0Gwr;

    goto/16 :goto_26

    :cond_c4
    invoke-static {v3}, LX/0210;->A0g(LX/06cn;)LX/03w3;

    move-result-object v8

    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    move-result-object v7

    invoke-virtual {v7, v2, v8}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v7

    if-eqz v7, :cond_c5

    invoke-static {}, LX/0MuU;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0H:LX/0Gwr;

    goto/16 :goto_26

    :cond_c5
    invoke-virtual/range {v23 .. v23}, LX/0Aqb;->A0L()Z

    move-result v7

    if-eqz v7, :cond_c6

    invoke-static {}, LX/0MuU;->A00()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0S:LX/0Gwr;

    goto/16 :goto_26

    :cond_c6
    const/16 v7, 0x15b

    invoke-static {v7}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v8

    const v7, -0x468ecfbd

    invoke-static {v3, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    invoke-static {v2, v7}, LX/0NFi;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_c8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const v7, -0x69d35c8f

    invoke-interface {v3, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x7cef9e9a

    invoke-static {v1, v7}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/0Q36;

    invoke-direct {v7, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/0NaB;->A09(LX/0Q36;)Z

    move-result v7

    if-eqz v7, :cond_c7

    sget-object v7, LX/0Gwr;->A0R:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0P:LX/0Gwr;

    goto/16 :goto_26

    :cond_c7
    sget-object v7, LX/0Gwr;->A0P:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0R:LX/0Gwr;

    goto/16 :goto_26

    :cond_c8
    const/16 v7, 0x398

    invoke-static {v3, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v9

    const v8, 0x37a21086

    move-object/from16 v7, v50

    invoke-static {v3, v7, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v9, :cond_c9

    const/4 v8, 0x1

    if-nez v7, :cond_ca

    :cond_c9
    const/4 v8, 0x0

    :cond_ca
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0P:LX/0Gwr;

    if-eqz v8, :cond_53

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Gwr;->A0Q:LX/0Gwr;

    goto/16 :goto_26

    :cond_cb
    if-eqz v7, :cond_cc

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0K:LX/0Gwr;

    goto/16 :goto_26

    :cond_cc
    const v7, -0x2111b345

    invoke-interface {v3, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_cd

    invoke-static {v7}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_cd

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v7, LX/0Gwr;->A0F:LX/0Gwr;

    goto/16 :goto_26

    :cond_cd
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_27

    :cond_ce
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_e2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e2

    :cond_cf
    :goto_4e
    const/16 v7, 0x15b

    invoke-static {v7}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v8

    const v7, -0x468ecfbd

    invoke-static {v3, v8, v7}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    invoke-static {v2, v7}, LX/0NFi;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_d0

    sget-object v7, LX/0Gwr;->A0R:LX/0Gwr;

    invoke-static {v7, v11}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d0
    const/16 v7, 0x397

    invoke-static {v3, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v8

    const v7, 0x247ede5f

    invoke-interface {v3, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_d1

    if-eqz v7, :cond_d1

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81074d00072829L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_d1

    sget-object v7, LX/0Gwr;->A07:LX/0Gwr;

    invoke-static {v7, v11}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d1
    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v9

    invoke-static {v3}, LX/0BrK;->A00(LX/06cn;)LX/0BrK;

    move-result-object v8

    move-object/from16 v7, v30

    invoke-virtual {v9, v8, v2, v7}, LX/0Mvh;->A07(LX/0BrK;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v7

    if-eqz v7, :cond_d2

    sget-object v7, LX/0Gwr;->A0Y:LX/0Gwr;

    invoke-static {v7, v11}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d2
    const v7, -0x327533e6

    invoke-interface {v3, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v1, v4, v7}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v2}, LX/0DpQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v2}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d3

    const v7, 0x2b488864

    move-object/from16 v3, v50

    invoke-static {v12, v3, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_d3

    :goto_4f
    sget-object v7, LX/0Gwr;->A0I:LX/0Gwr;

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    sget-object v3, LX/0Gwr;->A0Q:LX/0Gwr;

    invoke-virtual {v11, v3}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_41

    invoke-virtual {v11, v3, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_1f

    :cond_d3
    const/16 v3, 0x39a

    invoke-static {v12, v3}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v3

    if-ne v3, v6, :cond_da

    invoke-static {v12}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_dc

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09Yt;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_d4
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_d5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d5

    goto/16 :goto_54

    :cond_d5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d6
    :goto_51
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v3, 0x3c78dd69

    invoke-interface {v7, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_d6

    const/16 v3, 0xd25

    invoke-interface {v7, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d6

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d7

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09Yn;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_d7
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_d8

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d8

    goto :goto_51

    :cond_d8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d6

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v7, -0x2ce8b5a1

    move-object/from16 v3, v50

    invoke-static {v8, v3, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_d9

    const v3, -0x12723311

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_d9

    const v3, -0x453fedbb

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d9

    goto/16 :goto_4f

    :cond_da
    const v3, 0x3c78dd69

    invoke-interface {v12, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_dc

    const/16 v3, 0xd25

    invoke-interface {v7, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_dc

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_53
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_db

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09ZP;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_db
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_dd

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_dd

    :cond_dc
    :goto_54
    invoke-static {v12}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/01K6;->A0H(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_42

    const v3, -0x3bd42e9c

    invoke-interface {v7, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_55
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09ZF;

    move-object/from16 v3, v30

    invoke-direct {v7, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_dd
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_de
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_dc

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v7, -0x2ce8b5a1

    move-object/from16 v3, v50

    invoke-static {v8, v3, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_de

    const v3, -0x12723311

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_de

    const v3, -0x453fedbb

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_de

    goto/16 :goto_4f

    :cond_df
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_e0

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e0

    goto/16 :goto_1f

    :cond_e0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v7, -0x2ce8b5a1

    move-object/from16 v3, v50

    invoke-static {v8, v3, v7}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_e1

    const v3, -0x11b1f90e

    invoke-interface {v8, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e1

    const v3, -0x453fedbb

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e1

    goto/16 :goto_4f

    :cond_e2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_cf

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/01ZX;->A0n(LX/06cn;)Ljava/lang/Enum;

    move-result-object v8

    sget-object v7, LX/07fL;->A08:LX/07fL;

    if-ne v8, v7, :cond_e3

    sget-object v7, LX/0Gwr;->A0N:LX/0Gwr;

    invoke-static {v7, v11}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4e

    :cond_e4
    move-object/from16 v3, v30

    goto/16 :goto_1e

    :cond_e5
    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e6

    invoke-static {v2}, LX/01K6;->A0P(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e6

    invoke-static {v2}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_e6

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    :cond_e6
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_e7
    const/4 v2, -0x1

    goto/16 :goto_1b

    :cond_e8
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_e9
    const/16 v18, 0x0

    goto/16 :goto_1d

    :cond_ea
    sget-object v12, LX/0XCf;->A00:LX/0XCf;

    const v7, -0x80a3888

    invoke-interface {v3, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x81121700056631L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_eb

    invoke-static {v2, v12, v10}, LX/0XCf;->A00(Lcom/instagram/common/session/UserSession;LX/0XCf;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_eb

    sget-object v7, LX/0Gwr;->A0A:LX/0Gwr;

    invoke-static {v7, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_eb
    const v7, -0x25b3817d    # -1.4389999E16f

    invoke-interface {v3, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v10, 0x1

    if-nez v8, :cond_ec

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_ec
    if-nez v16, :cond_ef

    const/16 v7, 0x399

    invoke-static {v3, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    if-nez v7, :cond_ef

    const v9, 0x37a21086

    move-object/from16 v7, v50

    invoke-static {v3, v7, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_ef

    if-eqz v10, :cond_ef

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const v7, -0x50c3140b

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x358076

    invoke-interface {v8, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/08oP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09kI;

    move-result-object v7

    if-eqz v7, :cond_ef

    const-wide v7, 0x810b0600113ee2L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_ef

    invoke-static {v11}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v8

    :cond_ed
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_107

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Gwr;->A0C:LX/0Gwr;

    if-eq v7, v3, :cond_ee

    sget-object v3, LX/0Gwr;->A03:LX/0Gwr;

    if-ne v7, v3, :cond_ed

    :cond_ee
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_56
    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    if-ltz v3, :cond_106

    add-int/lit8 v7, v3, 0x1

    :goto_57
    sget-object v3, LX/0Gwr;->A0U:LX/0Gwr;

    invoke-virtual {v11, v7, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_ef
    const/16 v3, 0x3d

    new-instance v7, LX/0osj;

    invoke-direct {v7, v3}, LX/0osj;-><init>(I)V

    const v3, -0x1be79aee

    invoke-static {v5, v7, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    const/16 v3, 0x3e

    new-instance v7, LX/0osj;

    invoke-direct {v7, v3}, LX/0osj;-><init>(I)V

    const v3, -0x68af2b0a

    invoke-static {v5, v7, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    const/16 v3, 0x39b

    invoke-static {v5, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v64

    const v3, -0x5ab51fa0

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v3, 0x1

    if-nez v7, :cond_f0

    const/4 v7, 0x0

    const/4 v3, 0x0

    :cond_f0
    const/16 v23, 0x0

    if-eqz v3, :cond_105

    const v3, 0xfeb9a48

    invoke-interface {v7, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v63

    :goto_58
    const v3, -0x5f29b2aa

    invoke-static {v5, v1, v3}, LX/01TN;->A0M(LX/06cn;Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v4, v3}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v7

    new-instance v3, LX/07TP;

    invoke-direct {v3, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3}, LX/0JKm;->A00(LX/07TP;)Ljava/lang/Integer;

    move-result-object v62

    const/16 v3, 0x34

    invoke-static {v5, v3}, LX/0NbT;->A08(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f1

    const/16 v3, 0x35

    new-instance v7, LX/10Yu;

    invoke-direct {v7, v3}, LX/10Yu;-><init>(I)V

    const v3, 0x83009af

    invoke-static {v5, v7, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    const/16 v61, 0x1

    if-nez v3, :cond_f2

    :cond_f1
    const/16 v61, 0x0

    :cond_f2
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v60

    const v8, 0x714f9fb5

    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_104

    invoke-static {v3}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v59

    :goto_59
    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_103

    const v3, 0x1a325

    invoke-interface {v7, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v58

    :goto_5a
    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_102

    const v3, 0x1a19f

    invoke-interface {v7, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v57

    :goto_5b
    invoke-static {v5}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_f3

    const v3, -0x2b7c8568

    invoke-interface {v7, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v30

    :cond_f3
    const v3, -0x5a909317

    invoke-interface {v5, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v56

    invoke-static {v5, v2, v6}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v12

    move-object/from16 v3, v19

    iget-object v10, v3, LX/0Icq;->A01:LX/0Uja;

    const/4 v9, 0x2

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v51

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x81071b001026d4L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f4

    const v3, -0x4e4451ce    # -5.46222E-9f

    invoke-virtual {v12, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_f4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v9, :cond_101

    new-instance v37, LX/0Tbs;

    move-object/from16 v65, v37

    move/from16 v66, v0

    move-object/from16 v67, v10

    move-object/from16 v69, v12

    move-object/from16 v70, v2

    move-object/from16 v72, v19

    move-object/from16 v73, v11

    move/from16 v76, v20

    invoke-direct/range {v65 .. v76}, LX/0Tbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    if-eqz p9, :cond_f5

    sget-object v3, LX/0Gwr;->A0V:LX/0Gwr;

    invoke-interface {v11, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f5

    const/16 v3, 0x190

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v37

    :cond_f5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v9, :cond_100

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x81085f00003055L

    invoke-static {v3, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_100

    :goto_5c
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x84085f00010204L

    invoke-static {v3, v7, v8}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v7, 0x84085f00020205L

    invoke-static {v3, v7, v8}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v7

    const-wide/16 v12, 0x9c4

    new-instance v3, LX/0CZv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/0CZv;->A05:Z

    iput-wide v12, v3, LX/0CZv;->A02:J

    move-object/from16 v12, v37

    iput-object v12, v3, LX/0CZv;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v12, v26

    iput-boolean v12, v3, LX/0CZv;->A04:Z

    :goto_5d
    iput-wide v9, v3, LX/0CZv;->A01:D

    iput-wide v7, v3, LX/0CZv;->A00:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v6}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v7

    new-instance v8, LX/0Hfu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2, v6}, LX/020P;->A0Y(LX/06cn;Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v2, -0x2111b345

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f6

    invoke-static {v2}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    :cond_f6
    move/from16 v7, v51

    move-object/from16 v2, v60

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Cl0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0Cl0;->A06:Ljava/lang/Integer;

    iput-object v14, v7, LX/0Cl0;->A07:Ljava/lang/Integer;

    move/from16 v2, v64

    iput-boolean v2, v7, LX/0Cl0;->A0K:Z

    move-object/from16 v2, v63

    iput-object v2, v7, LX/0Cl0;->A0C:Ljava/lang/String;

    move-object/from16 v2, v62

    iput-object v2, v7, LX/0Cl0;->A08:Ljava/lang/Integer;

    move/from16 v2, v61

    iput-boolean v2, v7, LX/0Cl0;->A0L:Z

    move-object/from16 v2, v60

    iput-object v2, v7, LX/0Cl0;->A0D:Ljava/lang/String;

    move-object/from16 v2, v59

    iput-object v2, v7, LX/0Cl0;->A0E:Ljava/lang/String;

    move-object/from16 v2, v57

    iput-object v2, v7, LX/0Cl0;->A04:Ljava/lang/Double;

    move-object/from16 v2, v58

    iput-object v2, v7, LX/0Cl0;->A05:Ljava/lang/Double;

    iput-object v11, v7, LX/0Cl0;->A0F:Ljava/util/List;

    move-object/from16 v2, v30

    iput-object v2, v7, LX/0Cl0;->A09:Ljava/lang/String;

    move-object/from16 v2, v56

    iput-object v2, v7, LX/0Cl0;->A0A:Ljava/lang/String;

    move/from16 v2, v75

    iput-boolean v2, v7, LX/0Cl0;->A0I:Z

    iput-object v3, v7, LX/0Cl0;->A03:LX/0CZv;

    iput-object v8, v7, LX/0Cl0;->A02:LX/0Hfu;

    iput-object v9, v7, LX/0Cl0;->A00:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v71

    iput-object v2, v7, LX/0Cl0;->A01:LX/021P;

    move/from16 v2, v35

    iput-boolean v2, v7, LX/0Cl0;->A0G:Z

    move-object/from16 v2, v23

    iput-object v2, v7, LX/0Cl0;->A0B:Ljava/lang/String;

    move/from16 v2, v20

    iput-boolean v2, v7, LX/0Cl0;->A0H:Z

    move/from16 v2, v36

    iput-boolean v2, v7, LX/0Cl0;->A0J:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x2a5

    invoke-static {v2}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v8

    const v3, 0x389109a

    move-object/from16 v2, v77

    invoke-static {v2, v8, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_f7

    const/16 v2, 0x8e

    invoke-static {v2}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v8

    const v3, -0x77a61fb8

    move-object/from16 v2, v77

    invoke-static {v2, v8, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-nez v2, :cond_f7

    const v2, -0x45faa105

    invoke-virtual {v5, v1, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v8, LX/0Ar4;

    invoke-direct {v8, v2}, LX/0Ar4;-><init>(LX/06cn;)V

    move-object/from16 v3, v38

    move-object/from16 v2, v78

    invoke-virtual {v3, v8, v2}, LX/0Myr;->A03(LX/0Ar4;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_f7

    invoke-static {v5}, LX/0IzA;->A00(Lcom/instagram/feed/media/Media;)LX/0Ar7;

    move-result-object v3

    move-object/from16 v2, v78

    invoke-static {v3, v2}, LX/0NPA;->A08(LX/0Ar7;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_f8

    :cond_f7
    const/4 v9, 0x1

    :cond_f8
    move-object/from16 v2, v81

    iget-object v2, v2, LX/0MuU;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    const v2, -0x68f31c05

    move-object/from16 v3, v77

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v1, v4, v0, v2}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/09WV;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x38d

    invoke-static {v8, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_f9

    const v2, -0x3ecdf2cf

    invoke-interface {v8, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_f9

    const/16 v3, 0x1e0

    new-instance v2, LX/0kvm;

    invoke-direct {v2, v3}, LX/0kvm;-><init>(I)V

    invoke-static {v8, v2}, LX/0NbT;->A0V(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_f9
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0CCa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0CCa;->A00:Lcom/instagram/feed/media/Media;

    iput-object v2, v8, LX/0CCa;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v49, :cond_ff

    invoke-static/range {v49 .. v49}, LX/0KJL;->A00(LX/0CNN;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_ff

    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v6, :cond_ff

    sget-object v10, LX/0MuI;->A00:LX/0MuI;

    invoke-static/range {v49 .. v49}, LX/0KJL;->A00(LX/0CNN;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static/range {v49 .. v49}, LX/0KJL;->A00(LX/0CNN;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    const/4 v3, 0x1

    move-object/from16 v11, v68

    move v14, v0

    move v15, v6

    invoke-virtual/range {v10 .. v15}, LX/0MuI;->A02(Landroid/content/Context;Ljava/util/ArrayList;IZZ)Ljava/lang/String;

    move-result-object v24

    :goto_5e
    const v10, -0x79106ace

    move-object/from16 v2, v77

    invoke-static {v2, v10}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v2, 0x61c74a61

    invoke-static {v1, v4, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09JX;

    invoke-direct {v1, v2, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v1}, LX/0KDp;->A00(LX/09JX;)Z

    move-result v1

    if-eqz v1, :cond_fa

    move-object/from16 v1, v78

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810dcd00014ee3L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_fb

    :cond_fa
    const/4 v10, 0x0

    :cond_fb
    const v4, 0x48ee5564

    move-object/from16 v2, v77

    move-object/from16 v1, v50

    invoke-static {v2, v1, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    move-object/from16 v1, v79

    iget-boolean v1, v1, LX/0IFo;->A06:Z

    if-eqz v1, :cond_fc

    invoke-static/range {v74 .. v74}, LX/020P;->A1Y(LX/06ey;)Z

    move-result v1

    if-eqz v1, :cond_fc

    if-nez v21, :cond_fc

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v78

    invoke-static {v1, v2}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_fc

    const/16 v1, 0x8e

    invoke-static {v1}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v11

    const v2, -0x77a61fb8

    move-object/from16 v1, v77

    invoke-static {v1, v11, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_fc

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v1

    if-eqz v1, :cond_fc

    move-object/from16 v1, v78

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v1, 0x8110d80002609aL

    invoke-static {v11, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_fd

    :cond_fc
    const/4 v12, 0x0

    :cond_fd
    move-object/from16 v1, v80

    iget-object v11, v1, LX/0LSm;->A03:Ljava/lang/String;

    invoke-virtual/range {v34 .. v34}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Cxx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v2, LX/0Cxx;->A02:Z

    iput-object v11, v2, LX/0Cxx;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0Cxx;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v71

    iget-boolean v1, v1, LX/021P;->A52:Z

    if-eqz v1, :cond_fe

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v1

    if-nez v1, :cond_fe

    move-object/from16 v1, v78

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d7800144cdbL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_fe

    :goto_5f
    new-instance v1, LX/0Drb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0Drb;->A0O:Z

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0Drb;->A04:LX/0CkF;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0Drb;->A03:LX/0CSo;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0Drb;->A0C:LX/0Bxe;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Drb;->A07:LX/0Tna;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0Drb;->A08:LX/069I;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0Drb;->A0I:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0Drb;->A0K:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0Drb;->A0U:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0Drb;->A0V:Z

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0Drb;->A01:LX/02eA;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0Drb;->A00:LX/0MY0;

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0Drb;->A0S:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0Drb;->A0T:Z

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Drb;->A0H:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0Drb;->A0J:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Drb;->A09:LX/0CCY;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Drb;->A06:LX/0CCV;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0Drb;->A0D:LX/0CHr;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0Drb;->A0X:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0Drb;->A0Y:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Drb;->A0Z:Z

    iput-object v7, v1, LX/0Drb;->A0E:LX/0Cl0;

    iput-boolean v9, v1, LX/0Drb;->A0a:Z

    move-object/from16 v0, v79

    iput-object v0, v1, LX/0Drb;->A02:LX/0IFo;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0Drb;->A0A:LX/0CeB;

    iput-object v8, v1, LX/0Drb;->A0B:LX/0CCa;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Drb;->A0F:Ljava/lang/String;

    move/from16 v0, v75

    iput-boolean v0, v1, LX/0Drb;->A0R:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0Drb;->A0N:Z

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0Drb;->A0G:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Drb;->A0Q:Z

    iput-boolean v10, v1, LX/0Drb;->A0L:Z

    iput-object v2, v1, LX/0Drb;->A05:LX/0Cxx;

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0Drb;->A0P:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0Drb;->A0W:Z

    iput-boolean v3, v1, LX/0Drb;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_fe
    const/4 v3, 0x0

    goto/16 :goto_5f

    :cond_ff
    const/4 v3, 0x1

    goto/16 :goto_5e

    :cond_100
    const/16 v26, 0x0

    goto/16 :goto_5c

    :cond_101
    const/16 v3, 0x18f

    invoke-static {v3}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v19

    const-wide/16 v12, 0xfa0

    const-wide v9, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    new-instance v3, LX/0CZv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0CZv;->A05:Z

    iput-wide v12, v3, LX/0CZv;->A02:J

    move-object/from16 v12, v19

    iput-object v12, v3, LX/0CZv;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/0CZv;->A04:Z

    goto/16 :goto_5d

    :cond_102
    move-object/from16 v57, v30

    goto/16 :goto_5b

    :cond_103
    move-object/from16 v58, v30

    goto/16 :goto_5a

    :cond_104
    move-object/from16 v59, v30

    goto/16 :goto_59

    :cond_105
    move-object/from16 v63, v30

    goto/16 :goto_58

    :cond_106
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    goto/16 :goto_57

    :cond_107
    const/4 v3, -0x1

    goto/16 :goto_56
.end method
