.class public final LX/0Dnz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewStub;

.field public A03:LX/0DeZ;

.field public A04:LX/06lg;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/074e;

.field public A07:LX/0Mew;

.field public A08:LX/0Bfi;

.field public A09:LX/0Mfv;

.field public A0A:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public A0B:LX/02NQ;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/07qf;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0Dnz;)I
    .locals 6

    iget-object p0, p0, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {p0}, LX/0Mew;->BhO()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v3, v5, :cond_1

    invoke-interface {p0, v3}, LX/0Mew;->Bh9(I)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FAR;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eq v3, v2, :cond_2

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :cond_2
    const-string v0, "getEmptyEffectPosition() invalid emptyEffectPosition "

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCaptureEffectPickerController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static A01(LX/0Dnz;)LX/0Gb7;
    .locals 0

    iget-object p0, p0, LX/0Dnz;->A0F:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gb7;

    return-object p0
.end method

.method public static final A02(LX/0FAR;LX/0Dnz;I)V
    .locals 14

    iget-object v1, p0, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0I:LX/08Om;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0Dnz;->A07:LX/0Mew;

    const/4 v2, 0x1

    move/from16 v1, p2

    invoke-interface {v0, v1, v2}, LX/0Mew;->G1E(IZ)V

    invoke-interface {v0, v1}, LX/0Mew;->ERW(I)V

    iget-object v1, p1, LX/0Dnz;->A0B:LX/02NQ;

    invoke-interface {v0}, LX/0Mew;->B55()LX/0Lum;

    move-result-object v3

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/08It;->A06:LX/08It;

    iget-object v0, p0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/02NQ;->A01(LX/08It;LX/02NQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/02NQ;->A0E:LX/08t1;

    iget-object v5, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v3, v5}, LX/0Lum;->Bgp(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v8, LX/06fA;->A00:LX/06fA;

    iget-object v6, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v5, "Could not find effect id: "

    invoke-static {v5, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-string v5, "PostCaptureEffectLogger"

    invoke-virtual {v8, v5, v7, v6}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v5, v1, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v1, LX/02NQ;->A02:LX/0zB3;

    iget-object v7, v1, LX/02NQ;->A09:LX/0Cnj;

    iget-object v6, v1, LX/02NQ;->A01:LX/03vh;

    const-string v10, "dial_select"

    move-object v8, v0

    invoke-interface/range {v5 .. v10}, LX/0zB3;->GYm(LX/03vh;LX/0Cnj;Lcom/instagram/model/effect/AREffect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/02NQ;->A0J:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_4

    iget-object v8, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, v1, LX/02NQ;->A0G:LX/02IS;

    iget-object v6, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    invoke-virtual {v7, v4, v5, v6}, LX/02IS;->A0j(LX/08It;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    iget-object v4, v1, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v4

    invoke-virtual {v4, v8, v2}, LX/04a6;->A04(Ljava/lang/String;Z)V

    :cond_2
    iget-object v4, v1, LX/02NQ;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/012O;->A0U(Lcom/instagram/common/session/UserSession;)LX/04a6;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/04a6;->A03(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v2, 0x2c

    invoke-static {v1, v4, v2}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v5, v1, LX/02NQ;->A06:LX/08Zo;

    const/16 v4, 0x8

    new-instance v2, LX/0Lgf;

    invoke-direct {v2, v5, v6, v4}, LX/0Lgf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v2, LX/0LgA;

    invoke-direct {v2, v3, v1, v6, v4}, LX/0LgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v5, v2}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3

    iget-object v2, v1, LX/02NQ;->A06:LX/08Zo;

    iget-object v2, v2, LX/08Zo;->A00:LX/09Kj;

    invoke-virtual {v2}, LX/09Kj;->A00()LX/0Mhx;

    move-result-object v2

    invoke-interface {v2, v0}, LX/0Mhx;->G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_3
    iget-object v1, v1, LX/02NQ;->A0F:LX/0Ma8;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0Ma8;->FBV(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v7, LX/08t1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v5, v7, LX/08t1;->A01:LX/0Cnj;

    invoke-static {v5}, LX/0BmS;->A00(LX/0Cnj;)LX/03xb;

    move-result-object v9

    iget-object v11, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->E5s()Z

    move-result p2

    iget-object v13, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 p1, 0x2

    invoke-virtual/range {v8 .. v16}, LX/03zx;->A0b(LX/03xb;LX/06aG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Dnz;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Dnz;->A0H:Z

    iget-object v0, p0, LX/0Dnz;->A06:LX/074e;

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v0

    check-cast v0, LX/0Gpp;

    invoke-virtual {v0}, LX/0Gpp;->A00()V

    iget-object v1, p0, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v1, v2}, LX/0Mew;->GBT(Z)V

    iget-object v0, p0, LX/0Dnz;->A03:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Mew;->setVisibility(I)V

    iput-boolean v2, p0, LX/0Dnz;->A0I:Z

    return-void
.end method

.method public static final A04(LX/0Dnz;)V
    .locals 2

    iget-boolean v0, p0, LX/0Dnz;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dnz;->A0I:Z

    iget-object v1, p0, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v1}, LX/0Mew;->EnZ()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mew;->setVisibility(I)V

    iget-object v0, p0, LX/0Dnz;->A03:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    invoke-static {p0}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gb7;->A02()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Dnz;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v0}, LX/0Mew;->E3P()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    invoke-static {p0}, LX/0Dnz;->A00(LX/0Dnz;)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v0, v2}, LX/0Mew;->E3k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dnz;->A07:LX/0Mew;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0Mew;->G1E(IZ)V

    :goto_1
    invoke-static {p0}, LX/0Dnz;->A01(LX/0Dnz;)LX/0Gb7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gb7;->A02()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, LX/0Mew;->G1v(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Dnz;->A07:LX/0Mew;

    invoke-interface {v0, p1}, LX/0Mew;->BhH(Ljava/lang/String;)I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/0unP;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0unP;

    iget v0, v6, LX/0unP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0unP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0unP;->A01:I

    :goto_0
    iget-object v1, v6, LX/0unP;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0unP;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0unP;

    invoke-direct {v6, p0, p1, v3}, LX/0unP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dnz;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82084f000512a8L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v5

    iget-object v2, p0, LX/0Dnz;->A0G:LX/07qf;

    const/4 v1, 0x6

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    iput v5, v6, LX/0unP;->A00:I

    iput v3, v6, LX/0unP;->A01:I

    invoke-static {v6, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget v5, v6, LX/0unP;->A00:I

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Dnz;->A07:LX/0Mew;

    check-cast v0, LX/0Gbv;

    iget-object v0, v0, LX/0Gbv;->A01:LX/024K;

    iget-object v0, v0, LX/024K;->A08:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0FAR;

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v2, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4
.end method

.method public final A07(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x12

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Lcy;

    iget v0, v5, LX/0Lcy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Lcy;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0Lcy;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Lcy;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Dnz;->A0G:LX/07qf;

    const/16 v1, 0x8

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v2, v1}, LX/0qe2;-><init>(LX/07mp;I)V

    iput v3, v5, LX/0Lcy;->A00:I

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Dnz;->A07:LX/0Mew;

    check-cast v0, LX/0Gbv;

    iget-object v0, v0, LX/0Gbv;->A01:LX/024K;

    iget-object v0, v0, LX/024K;->A08:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FAR;

    iget-object v0, v0, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v3, v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v2, v0, LX/06aq;->A01:LX/00w9;

    const/16 v1, 0xa

    new-instance v0, LX/0Lfz;

    invoke-direct {v0, v7, p0, v3, v1}, LX/0Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v6, v5, LX/0Lcy;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
