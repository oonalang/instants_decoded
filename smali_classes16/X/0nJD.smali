.class public final LX/0nJD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfh;


# instance fields
.field public final synthetic A00:LX/0qfh;

.field public final synthetic A01:LX/0qfh;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qfh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nJD;->A01:LX/0qfh;

    iput-object p2, p0, LX/0nJD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nJD;->A00:LX/0qfh;

    return-void
.end method


# virtual methods
.method public final ECf(LX/0pbM;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0plF;->ECf(LX/0pbM;)V

    return-void
.end method

.method public final bridge synthetic ECi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfh;->ECi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0pnX;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic ECl(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0prN;->ECl(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfh;->ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic ECn(LX/0Y6k;Ljava/lang/Object;Z)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0nJD;->A01:LX/0qfh;

    instance-of v0, v3, LX/0Wz2;

    if-eqz v0, :cond_0

    check-cast v3, LX/0nJJ;

    iget-object v2, p0, LX/0nJD;->A02:Ljava/lang/String;

    new-instance v1, LX/06fj;

    invoke-direct {v1}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v1, v0, v2, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, p2}, LX/0nJJ;->A07(LX/06fj;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v3, p1, p2, p3}, LX/0qfh;->ECn(LX/0Y6k;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final ECo(LX/0poF;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECo(LX/0poF;Z)V

    return-void
.end method

.method public final bridge synthetic ECp(LX/0poF;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECp(LX/0poF;Ljava/lang/Object;)V

    return-void
.end method

.method public final ECq(LX/0poF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->ECq(LX/0poF;)V

    return-void
.end method

.method public final bridge synthetic ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->ECr(LX/0poF;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 14

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p9

    invoke-static {v4, v5, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p10

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    invoke-interface/range {v0 .. v13}, LX/0prN;->ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method

.method public final bridge synthetic ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v6, p6

    invoke-static {p6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/0prN;->ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ECu(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0qfh;->ECu(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 18

    move-object/from16 v6, p6

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-static {v12, v13, v14, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0nJD;->A00:LX/0qfh;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-interface/range {v0 .. v17}, LX/0phG;->ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V

    return-void
.end method

.method public final ECz(LX/0Q9r;IJZ)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0pnX;->ECz(LX/0Q9r;IJZ)V

    return-void
.end method

.method public final ED0(LX/0Q9r;Ljava/lang/String;IJZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0pnX;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 10

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/0pnX;->ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final ED2(LX/0Q9r;Ljava/util/List;IJZ)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0pnX;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    return-void
.end method

.method public final ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0pnX;->ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V

    return-void
.end method

.method public final ED4(LX/0Q9r;Ljava/util/List;IIJZ)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    move v3, p3

    move v4, p4

    move-wide v5, p5

    move v7, p7

    invoke-interface/range {v0 .. v7}, LX/0pnX;->ED4(LX/0Q9r;Ljava/util/List;IIJZ)V

    return-void
.end method

.method public final bridge synthetic EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final EE3(II)V
    .locals 1

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0pnX;->EE3(II)V

    return-void
.end method

.method public final EEQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0pnX;->EEQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EEr(I)V
    .locals 1

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0pnX;->EEr(I)V

    return-void
.end method

.method public final EG0(LX/0poF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->EG0(LX/0poF;)V

    return-void
.end method

.method public final EG6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EG6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EG7(LX/0poF;Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EG7(LX/0poF;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final bridge synthetic EGb(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->EGb(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic EGc(LX/0poF;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EGc(LX/0poF;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic EGd(LX/0poF;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2}, LX/0qfh;->EGd(LX/0poF;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1, p2, p3}, LX/0prN;->EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method

.method public final EIp(LX/0poI;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->EIp(LX/0poI;)V

    return-void
.end method

.method public final FU0(LX/0poI;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->FU0(LX/0poI;)V

    return-void
.end method

.method public final Fq9(LX/0ppn;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0plF;->Fq9(LX/0ppn;)V

    return-void
.end method

.method public final G6g(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->G6g(Ljava/lang/String;)V

    return-void
.end method

.method public final G9Z(I)V
    .locals 1

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0, p1}, LX/0qfh;->G9Z(I)V

    return-void
.end method

.method public final Gf2()V
    .locals 1

    iget-object v0, p0, LX/0nJD;->A00:LX/0qfh;

    invoke-interface {v0}, LX/0plF;->Gf2()V

    return-void
.end method
