.class public abstract LX/0Pts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uer;


# direct methods
.method public static A00(LX/06cn;)LX/0Ase;
    .locals 1

    const v0, -0x7e30c082

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Ase;

    invoke-direct {v0, p0}, LX/0Ase;-><init>(LX/06cn;)V

    return-object v0
.end method


# virtual methods
.method public final EM6(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 11

    instance-of v0, p0, LX/0Fwh;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0Fwh;

    const v0, -0x7cbd89f4

    const-string v2, "itas-android"

    move-object v8, p1

    invoke-virtual {p1, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/085B;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x6a8e65f9

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const v0, 0x67fd5674

    invoke-static {p1, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2b8

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AfG;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Fwh;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Fwh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108d4000333b8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8108d4000833bbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0Fwh;->A07:LX/0mh4;

    invoke-static {p1, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v3, LX/0mh4;->A01:LX/0jCO;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":carousel_item:"

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v6

    iget-boolean v0, v3, LX/0mh4;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/0kZO;->A0U:Z

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x550715a8

    invoke-static {p1, v2, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6, p3}, LX/0mh4;->A00(LX/06cn;LX/0kZO;I)V

    :cond_2
    iget-object v5, v3, LX/0mh4;->A00:LX/0pkJ;

    new-instance v9, LX/0Hlt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, LX/0Hlt;->A01:LX/021P;

    iput p3, v9, LX/0Hlt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v7

    invoke-virtual/range {v4 .. v10}, LX/0jCO;->A01(LX/0pkJ;LX/0kZO;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final ESM(LX/0QCa;)V
    .locals 0

    return-void
.end method

.method public final ESN(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 6

    instance-of v0, p0, LX/0Fw2;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Fw2;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e2f3736

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x131

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xc7

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x51f434be

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Fw2;->A01:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    invoke-static {v2}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v2

    sget-object v1, LX/0Mc8;->A00:LX/0Mc8;

    iget-object v0, v0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v3, LX/0Fw2;->A00:LX/06hj;

    :goto_0
    invoke-virtual {p1, v3}, LX/0QCa;->A02(LX/06hj;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Fwi;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Fwi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x15d07949

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x401

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0Fwi;->A02:LX/0XDA;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Fvu;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Fvu;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x78f67a74    # 3.9993396E34f

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x130

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc6

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x51f434be

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0Fvu;->A00:LX/06hj;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Fvz;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0Fvz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Fvz;->A00:LX/06hj;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0Fwg;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0Fwg;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v3, LX/0Fwg;->A05:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0Fwg;->A04:LX/06hj;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0Fwf;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0Fwf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v3, LX/0Fwf;->A01:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0Fwf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MwR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0MwR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/0Fwf;->A07:LX/0Hpy;

    iget-object v0, v0, LX/0Hpy;->A01:LX/0WQP;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_8
    invoke-static {v1}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/0Fwf;->A06:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A00:LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_a
    iget-object v0, v3, LX/0Fwf;->A03:LX/0Ky9;

    iget-object v3, v0, LX/0Ky9;->A00:LX/06hj;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, LX/0Fwh;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, LX/0Fwh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v5, LX/0Fwh;->A01:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0Fwh;->A08:LX/0Oth;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_c
    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0Fwh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104c9000015c8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0Fwh;->A02:LX/07ot;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A1H:LX/0L9x;

    invoke-virtual {v1, v0, v4}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    new-instance v3, LX/0Oub;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0Oub;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;LX/06lq;Z)V

    goto/16 :goto_0
.end method

.method public final ESO(LX/0QCa;LX/085B;LX/0Hlt;)V
    .locals 5

    instance-of v0, p0, LX/0Fwd;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Fwd;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Hlt;->A01:LX/021P;

    invoke-static {v0}, LX/0MnP;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5ef89bc6

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x409

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Fwd;->A02:LX/0Ftv;

    :goto_0
    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Fwd;->A01:LX/0Ftv;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Fwc;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Fwc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x50caa2f5

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3fd

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwc;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwc;->A03:LX/0Fue;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v2, LX/0Fwc;->A04:LX/0Oto;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Fwb;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Fwb;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/0Hlt;->A01:LX/021P;

    iget v0, v0, LX/021P;->A0O:I

    invoke-static {v0}, LX/01ZX;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1a347a65

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3fb

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0Fwb;->A02:LX/0Ftt;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/0Fwb;->A01:LX/0Ftt;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0Fwe;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0Fwe;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x26cd0900

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    iget-object v0, p3, LX/0Hlt;->A01:LX/021P;

    iget v0, v0, LX/021P;->A0O:I

    invoke-static {v0}, LX/01ZX;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Fwe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Fwe;->A02:LX/0Uiu;

    const v0, -0x1d58f5f8

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0NBE;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fwe;->A03:LX/0Ots;

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0Fwf;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/0Fwf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x427b7ff0

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3e1

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Fwf;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Fwf;->A05:LX/0IFz;

    iget-object v0, v1, LX/0IFz;->A04:LX/0WNf;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v2, LX/0Fwf;->A02:LX/0HjW;

    iget-object v0, v0, LX/0HjW;->A00:LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v1, LX/0IFz;->A03:LX/0Ftr;

    goto/16 :goto_0

    :cond_7
    invoke-static {v1}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwf;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwf;->A05:LX/0IFz;

    iget-object v0, v0, LX/0IFz;->A01:LX/0WNc;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v2, LX/0Fwf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MwR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0Fwf;->A07:LX/0Hpy;

    iget-object v0, v0, LX/0Hpy;->A00:LX/0WQO;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_8
    invoke-static {v1}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Fwf;->A02:LX/0HjW;

    iget-object v0, v0, LX/0HjW;->A00:LX/06hj;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0Fwh;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Fwh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x6a8e65f9

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3e0

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Fwh;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0Fwh;->A06:LX/0mh4;

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwh;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/0Uiu;->E2l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwh;->A07:LX/0mh4;

    goto/16 :goto_0
.end method

.method public final ESP(LX/0QCa;LX/0Hvf;LX/085D;)V
    .locals 5

    instance-of v0, p0, LX/0Fwi;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Fwi;

    const v0, -0x389d97f1

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x402

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Fwi;->A07:LX/0XDA;

    :goto_0
    invoke-virtual {p1, v4}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FwA;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0FwA;

    iget-boolean v0, v1, LX/0FwA;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0FwA;->A02:LX/0Fuh;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_2
    iget-object v4, v1, LX/0FwA;->A01:LX/0FxA;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0FwA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810153000304a0L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final ESQ(LX/0QCa;)V
    .locals 1

    instance-of v0, p0, LX/0Fvx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fvx;

    iget-object v0, v0, LX/0Fvx;->A00:LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void
.end method

.method public final ESR(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 6

    instance-of v0, p0, LX/0Fw2;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Fw2;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Fw2;->A01:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v1, v0, LX/0Fxe;->A0G:LX/14dz;

    iget-object v0, v0, LX/0Fxe;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2, v1}, LX/0MxQ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Fw2;->A00:LX/06hj;

    :goto_0
    invoke-virtual {p1, v3}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Fwi;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Fwi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x79695c96

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x403

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwi;->A0A:LX/0XDA;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v3, v2, LX/0Fwi;->A06:LX/0XDA;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Fvz;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Fvz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Fvz;->A00:LX/06hj;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Fwg;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Fwg;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v3, LX/0Fwg;->A05:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0Fwg;->A04:LX/06hj;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Fwf;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0Fwf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v3, LX/0Fwf;->A01:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0Fwf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MwR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0MwR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, LX/0Fwf;->A07:LX/0Hpy;

    iget-object v0, v0, LX/0Hpy;->A01:LX/0WQP;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_6
    invoke-static {v1}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/0Fwf;->A06:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A00:LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_8
    iget-object v0, v3, LX/0Fwf;->A03:LX/0Ky9;

    iget-object v3, v0, LX/0Ky9;->A00:LX/06hj;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/0Fwh;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Fwh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v2

    iget-object v1, v5, LX/0Fwh;->A01:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0Fwh;->A08:LX/0Oth;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v5, LX/0Fwh;->A05:LX/05cN;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_a
    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0Fwh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8104c9000015c8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0Fwh;->A02:LX/07ot;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A1H:LX/0L9x;

    invoke-virtual {v1, v0, v4}, LX/0R4z;->A01(LX/0L9x;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v0

    new-instance v3, LX/0Oub;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0Oub;-><init>(Lcom/instagram/common/session/UserSession;LX/07ot;LX/06lq;Z)V

    goto/16 :goto_0
.end method

.method public final ESS(LX/0QCa;)V
    .locals 0

    return-void
.end method

.method public final EST(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 1

    instance-of v0, p0, LX/0Fvt;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fvt;

    iget-object v0, v0, LX/0Fvt;->A00:LX/0Ftq;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void
.end method

.method public final ESU(LX/0QCa;LX/021P;LX/085E;)V
    .locals 7

    instance-of v0, p0, LX/0Fwi;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Fwi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7a2e7841

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x404

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwi;->A0B:LX/0XDA;

    :goto_0
    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FwQ;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0FwQ;

    invoke-static {p1, p3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x4c4d52d5

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    iget-object v3, v4, LX/0FwQ;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x30d38e71

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x66739f76

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08EU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v0}, LX/0JjU;->A00(Lcom/instagram/common/session/UserSession;LX/08EU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0FwQ;->A01:LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_2
    iget-object v3, v4, LX/0FwQ;->A02:LX/0LKk;

    const/16 v0, 0x2c7

    invoke-static {v6, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x400

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    const v0, 0x191cb887

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x5727595c

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v4, :cond_0

    if-nez v1, :cond_3

    if-eqz v0, :cond_0

    :cond_3
    iget-object v0, v3, LX/0LKk;->A01:LX/0Ids;

    iget-object v0, v0, LX/0Ids;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_f

    iget-object v0, v3, LX/0LKk;->A02:LX/0nJG;

    invoke-virtual {v0, v2}, LX/0nJG;->A09(Ljava/lang/String;)LX/0Wyh;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0Wyh;->A03:Z

    if-nez v0, :cond_f

    return-void

    :cond_4
    instance-of v0, p0, LX/0Fwc;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Fwc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x523ae7bd

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Pts;->A00(LX/06cn;)LX/0Ase;

    move-result-object v1

    iget-object v0, v2, LX/0Fwc;->A00:LX/0Uiu;

    invoke-static {v1, v0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwc;->A01:LX/0Fud;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v2, LX/0Fwc;->A02:LX/0Otn;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p0, LX/0Fvy;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0Fvy;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fvy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Fvy;->A01:LX/0Gwj;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05cO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05cO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/05cO;->A01:LX/0Gwj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0QCa;->A02(LX/06hj;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0Fwg;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/0Fwg;

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1b93e1b6

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Pts;->A00(LX/06cn;)LX/0Ase;

    move-result-object v2

    iget-object v1, v3, LX/0Fwg;->A05:LX/0Uiu;

    invoke-static {v2, v1}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Fwg;->A03:LX/06hj;

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0Fwf;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/0Fwf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x2eedf7dc

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0Pts;->A00(LX/06cn;)LX/0Ase;

    move-result-object v2

    iget-object v3, v1, LX/0Fwf;->A01:LX/0Uiu;

    invoke-static {v2, v3}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0Fwf;->A05:LX/0IFz;

    iget-object v0, v2, LX/0IFz;->A05:LX/0WOf;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v1, LX/0Fwf;->A06:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A01:LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-static {v3}, LX/020P;->A1Y(LX/06ey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0IFz;->A06:LX/0me3;

    :goto_1
    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_8
    invoke-static {v4}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Fwf;->A05:LX/0IFz;

    iget-object v0, v0, LX/0IFz;->A00:LX/0FuL;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_9
    iget-object v0, v1, LX/0Fwf;->A04:LX/0Otq;

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v3}, LX/0kdg;->A01(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0Fwf;->A05:LX/0IFz;

    iget-object v0, v0, LX/0IFz;->A02:LX/0Fu0;

    if-eqz v0, :cond_b

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_b
    iget-object v0, v1, LX/0Fwf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0Fwf;->A06:LX/0Hpx;

    iget-object v0, v0, LX/0Hpx;->A01:LX/06hj;

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0Fvw;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0Fvw;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, -0x44846a21

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Pts;->A00(LX/06cn;)LX/0Ase;

    move-result-object v1

    iget-object v0, v2, LX/0Fvw;->A00:LX/0Uiu;

    invoke-static {v1, v0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fvw;->A01:LX/0HjV;

    iget-object v0, v0, LX/0HjV;->A00:LX/0Ouj;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0Fwh;

    if-eqz v0, :cond_e

    move-object v2, p0

    check-cast v2, LX/0Fwh;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x15d846b9

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Pts;->A00(LX/06cn;)LX/0Ase;

    move-result-object v1

    iget-object v0, v2, LX/0Fwh;->A01:LX/0Uiu;

    invoke-static {v1, v0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Fwh;->A09:LX/0mg1;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0Fvv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fvv;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fvv;->A01:LX/06hj;

    goto/16 :goto_0

    :cond_f
    new-instance v0, LX/0OuA;

    invoke-direct {v0, v3, v2, v1}, LX/0OuA;-><init>(LX/0LKk;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    return-void
.end method

.method public final ESV(LX/0QCa;LX/021P;LX/085H;I)V
    .locals 5

    instance-of v0, p0, LX/0Fwd;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Fwd;

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0MnP;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x791a2ae0

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Fwd;->A04:LX/0Ftw;

    :goto_0
    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Fwd;->A03:LX/0Ftw;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Fwi;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0Fwi;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x5988dd0c

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x405

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_3

    iget-object v0, v1, LX/0Fwi;->A09:LX/0XDA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Gwy;->A0C:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_4

    iget-object v0, v1, LX/0Fwi;->A0C:LX/0XDA;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_5

    iget-object v0, v1, LX/0Fwi;->A08:LX/0XDA;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_9

    sget-object v0, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p4, v0, :cond_9

    sget-object v0, LX/0Gwy;->A0N:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_6

    iget-object v0, v1, LX/0Fwi;->A05:LX/0XDA;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Gwy;->A0M:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_7

    iget-object v0, v1, LX/0Fwi;->A04:LX/0XDA;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_8

    iget-object v0, v1, LX/0Fwi;->A03:LX/0XDA;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0Gwy;->A05:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_0

    iget-object v0, v1, LX/0Fwi;->A01:LX/0XDA;

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/0Fwi;->A0D:LX/0XDA;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0Fwb;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/0Fwb;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/01ZX;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4efe1397

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3fc

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Fwb;->A04:LX/0Ftu;

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0Fwb;->A03:LX/0Ftu;

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, LX/0Fwe;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/0Fwe;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x462b36e6

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    invoke-static {p4}, LX/01ZX;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0Fwe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Fwe;->A02:LX/0Uiu;

    const v0, -0x4691ee66

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0NBE;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Fwe;->A05:LX/0Ott;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0Fvs;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Fvs;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Gwy;->A09:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p4, v0, :cond_0

    iget-object v0, v1, LX/0Fvs;->A00:LX/0Otm;

    goto/16 :goto_0
.end method

.method public final ESW(LX/0QCa;)V
    .locals 1

    instance-of v0, p0, LX/0Fwa;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Fwa;

    iget-object v0, v0, LX/0Fwa;->A03:LX/0Oug;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void
.end method

.method public final FFt(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/0Fwi;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0Fwi;

    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x6641cc0a

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x406

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fwi;->A0B:LX/0XDA;

    iget-object v0, v0, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Gwy;->A0W:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object v0, v1, LX/0Fwi;->A09:LX/0XDA;

    :goto_0
    iget-object v0, v0, LX/0XDA;->A02:Ljava/util/Map;

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object v0, v1, LX/0Fwi;->A08:LX/0XDA;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Gwy;->A0s:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_9

    sget-object v0, LX/0Gwy;->A0Z:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_9

    sget-object v0, LX/0Gwy;->A0V:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_8

    sget-object v0, LX/0Gwy;->A0f:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_8

    sget-object v0, LX/0Gwy;->A07:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_7

    sget-object v0, LX/0Gwy;->A0K:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq p2, v0, :cond_7

    sget-object v0, LX/0Gwy;->A0O:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object v0, v1, LX/0Fwi;->A06:LX/0XDA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Gwy;->A0N:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_4

    iget-object v0, v1, LX/0Fwi;->A05:LX/0XDA;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Gwy;->A0M:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object v0, v1, LX/0Fwi;->A04:LX/0XDA;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Gwy;->A0L:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-object v0, v1, LX/0Fwi;->A03:LX/0XDA;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0Gwy;->A05:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/0Fwi;->A01:LX/0XDA;

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/0Fwi;->A02:LX/0XDA;

    goto :goto_0

    :cond_8
    iget-object v0, v1, LX/0Fwi;->A0A:LX/0XDA;

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/0Fwi;->A0D:LX/0XDA;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0Fwe;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Fwe;

    instance-of v0, p3, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/01ZX;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p3, Lcom/instagram/feed/media/Media;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x280f73d0

    invoke-static {p3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    iget-object v1, v1, LX/0Fwe;->A04:LX/0Ld3;

    const v0, 0x2f04496d

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    iget-object v3, v1, LX/0Ld3;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0kym;

    invoke-direct {v0, p1, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final pause()V
    .locals 4

    instance-of v0, p0, LX/0Fwg;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Fwg;

    iget-object v0, v3, LX/0Fwg;->A07:LX/07yp;

    invoke-virtual {v0}, LX/07yp;->A03()V

    iget-object v0, v3, LX/0Fwg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2015e695fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Fwg;->A00:LX/06ef;

    :goto_0
    invoke-virtual {v0}, LX/06ef;->A07()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Fwf;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Fwf;

    iget-object v1, v2, LX/0Fwf;->A05:LX/0IFz;

    iget-object v0, v1, LX/0IFz;->A02:LX/0Fu0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ouk;->A01:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    :cond_2
    iget-object v0, v1, LX/0IFz;->A05:LX/0WOf;

    iget-object v0, v0, LX/0Ouk;->A01:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    iget-object v0, v1, LX/0IFz;->A01:LX/0WNc;

    iget-object v0, v0, LX/0Ouk;->A01:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    iget-object v0, v1, LX/0IFz;->A04:LX/0WNf;

    iget-object v0, v0, LX/0Ouk;->A01:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    iget-object v0, v1, LX/0IFz;->A03:LX/0Ftr;

    iget-object v0, v0, LX/0Ouk;->A01:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    iget-object v0, v1, LX/0IFz;->A00:LX/0FuL;

    iget-object v0, v0, LX/0Ouk;->A01:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    iget-object v1, v2, LX/0Fwf;->A07:LX/0Hpy;

    iget-object v0, v1, LX/0Hpy;->A01:LX/0WQP;

    iget-object v0, v0, LX/0Oum;->A01:LX/06ef;

    invoke-virtual {v0}, LX/06ef;->A07()V

    iget-object v0, v1, LX/0Hpy;->A00:LX/0WQO;

    iget-object v0, v0, LX/0Oum;->A01:LX/06ef;

    goto :goto_0
.end method
