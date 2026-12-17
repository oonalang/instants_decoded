.class public abstract LX/0Qjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udt;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/0HnZ;


# direct methods
.method public constructor <init>(LX/0MNc;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0Qjr;->A00:J

    new-instance v1, LX/0HnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HnZ;->A01:LX/0MNc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Qjr;->A06:LX/0HnZ;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjr;->A04:LX/14dz;

    const/16 v1, 0x45

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, p0, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qjr;->A05:LX/14dz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjr;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    instance-of v0, p0, LX/0GPo;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0GPo;

    iget-object v0, v1, LX/0GPo;->A04:LX/0Hwh;

    iget-object v4, v1, LX/0GPo;->A01:LX/0R12;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Hwh;->A00:LX/0Udy;

    const/4 v2, 0x1

    check-cast v3, LX/0XEw;

    sget-object v1, LX/0mWe;->A0R:LX/0P5w;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GQN;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0GQN;

    iget-object v0, v2, LX/0GQN;->A04:LX/0MgV;

    invoke-virtual {v0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A08:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v1

    iget-boolean v0, v2, LX/0GQN;->A09:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/0DDi;->A02:Z

    if-ne v0, v8, :cond_13

    return-void

    :cond_2
    instance-of v0, p0, LX/0GQM;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0GQM;

    iget-object v0, v2, LX/0GQM;->A04:LX/0MgV;

    invoke-virtual {v0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A09:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v1

    iget-boolean v0, v2, LX/0GQM;->A07:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/0DDi;->A02:Z

    if-ne v0, v8, :cond_15

    return-void

    :cond_3
    instance-of v0, p0, LX/0GQk;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/0GQk;

    iget-object v0, v4, LX/0GQk;->A04:LX/0MgV;

    invoke-virtual {v0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A07:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v1

    iget-boolean v0, v4, LX/0GQk;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0GQk;->A09:Z

    if-eqz v0, :cond_5

    :cond_4
    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/0DDi;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, v4, LX/0GQk;->A09:Z

    if-eqz v1, :cond_6

    iget-object v2, v4, LX/0GQk;->A05:LX/0LJl;

    iget-boolean v0, v2, LX/0LJl;->A03:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0LJl;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/0LJl;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/0GQk;->A06:LX/0Uew;

    iget-object v2, v4, LX/0GQk;->A01:LX/0R12;

    iget-object v1, v4, LX/0GQk;->A02:LX/0DHZ;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/0Uew;->GWi(LX/0R12;LX/0DHZ;Z)V

    return-void

    :cond_6
    if-nez v1, :cond_0

    iget-object v1, v4, LX/0GQk;->A05:LX/0LJl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0LJl;->A02:Ljava/lang/Integer;

    iget-object v2, v4, LX/0GQk;->A06:LX/0Uew;

    iget-object v1, v4, LX/0GQk;->A01:LX/0R12;

    iget-object v0, v4, LX/0GQk;->A02:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->GWc(LX/0R12;LX/0DHZ;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0GQn;

    if-eqz v0, :cond_10

    move-object v4, p0

    check-cast v4, LX/0GQn;

    iget-object v0, v4, LX/0GQn;->A05:LX/0MgV;

    invoke-virtual {v0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0DDi;->A00:LX/0Udt;

    :goto_0
    instance-of v0, v1, LX/0GQn;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/0GQn;

    :cond_8
    iget-boolean v0, v4, LX/0GQn;->A0B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/0GQn;->A0B:Z

    if-ne v0, v1, :cond_a

    return-void

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    iget-boolean v0, v4, LX/0GQn;->A0C:Z

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v0, v3, LX/0DDi;->A02:Z

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    iget-object v0, v4, LX/0GQn;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Mud;->A00:LX/0Mud;

    iget-object v5, v4, LX/0GQn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/0GQn;->A01:LX/0R12;

    invoke-virtual {v0, v3, v5}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0R12;->A0x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0R12;->A12()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/0Gwb;->A08:LX/0Gwb;

    sget-object v7, LX/0Gwb;->A07:LX/0Gwb;

    sget-object v8, LX/0Gwb;->A0A:LX/0Gwb;

    sget-object v9, LX/0Gwb;->A0D:LX/0Gwb;

    sget-object v10, LX/0Gwb;->A0B:LX/0Gwb;

    sget-object v11, LX/0Gwb;->A06:LX/0Gwb;

    filled-new-array/range {v6 .. v11}, [LX/0Gwb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/0R12;->A0a:LX/0Gwb;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    sget-object v6, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v6, v3, v5}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0Nb0;->A05(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_d
    invoke-static {v3, v5}, LX/0NLz;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Fpc;->A02:LX/0MXc;

    invoke-virtual {v0, v3, v5}, LX/0MXc;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Fpj;

    invoke-direct {v0, v5}, LX/0Fpj;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v3}, LX/0Fpj;->A0I(LX/0R12;)LX/0Tiu;

    move-result-object v0

    instance-of v0, v0, LX/0DfZ;

    if-nez v0, :cond_0

    const v0, 0x48013

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Mf9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mf9;

    iget-object v8, v4, LX/0GQn;->A04:LX/021P;

    iget-boolean v0, v4, LX/0GQn;->A09:Z

    invoke-virtual {v1, v3, v8, v0}, LX/0Mf9;->A00(LX/0R12;LX/021P;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c35000c46b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v7, v8, LX/021P;->A56:F

    iget v0, v8, LX/021P;->A57:F

    add-float/2addr v7, v0

    iget v0, v8, LX/021P;->A58:I

    const v1, 0x3eb33333    # 0.35f

    int-to-float v0, v0

    mul-float/2addr v0, v1

    sub-float/2addr v7, v0

    const/4 v1, 0x0

    cmpl-float v0, v7, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    cmpl-float v0, v7, v1

    if-gtz v0, :cond_e

    const/4 v7, 0x0

    :cond_e
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    if-eqz v2, :cond_f

    cmpl-float v0, v7, v1

    if-lez v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {v6, v3, v5}, LX/0NBh;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0MzP;->A00:LX/0MzP;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Qlw;->A01:LX/0Qlw;

    invoke-virtual {v1, v3, v5, v0}, LX/0MzP;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0GQn;->A07:LX/0Uew;

    iget-object v0, v4, LX/0GQn;->A02:LX/0DHZ;

    invoke-interface {v1, v3, v0}, LX/0Uew;->GX4(LX/0R12;LX/0DHZ;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0GQL;

    if-eqz v0, :cond_11

    move-object v6, p0

    check-cast v6, LX/0GQL;

    iget-object v0, v6, LX/0GQL;->A04:LX/0MgV;

    invoke-virtual {v0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A04:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v1

    iget-boolean v0, v6, LX/0GQL;->A06:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    iget-boolean v0, v1, LX/0DDi;->A02:Z

    if-ne v0, v5, :cond_17

    return-void

    :cond_11
    move-object v0, p0

    check-cast v0, LX/0GPn;

    iget-object v6, v0, LX/0GPn;->A03:LX/0Hwh;

    iget-object v5, v0, LX/0GPn;->A00:LX/0R12;

    iget-object v0, v0, LX/0GPn;->A01:LX/0DHZ;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v0, LX/0DHZ;->A1K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/0Hwh;->A03:Z

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/0Hwh;->A00:LX/0Udy;

    check-cast v2, LX/0XEw;

    sget-object v1, LX/0mWe;->A0R:LX/0P5w;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v2, v0, v3}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    iget-object v0, v6, LX/0Hwh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0Hwh;->A01:LX/0Oqi;

    iget-object v1, v0, LX/0Oqi;->A00:Landroid/util/LruCache;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13
    iget-object v7, v2, LX/0GQN;->A05:LX/0Uew;

    iget-object v6, v2, LX/0GQN;->A01:LX/0R12;

    iget-object v5, v2, LX/0GQN;->A02:LX/0DHZ;

    iget-wide v3, v2, LX/0Qjr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_14

    const/4 v8, 0x0

    :cond_14
    invoke-interface {v7, v6, v5, v8}, LX/0Uew;->GX9(LX/0R12;LX/0DHZ;Z)V

    return-void

    :cond_15
    iget-object v7, v2, LX/0GQM;->A05:LX/0Uew;

    iget-object v6, v2, LX/0GQM;->A01:LX/0R12;

    iget-object v5, v2, LX/0GQM;->A02:LX/0DHZ;

    iget-wide v3, v2, LX/0Qjr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_16

    const/4 v8, 0x0

    :cond_16
    invoke-interface {v7, v6, v5, v8}, LX/0Uew;->GX8(LX/0R12;LX/0DHZ;Z)V

    return-void

    :cond_17
    sget-object v2, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v4, v6, LX/0GQL;->A01:LX/0R12;

    iget-object v3, v6, LX/0GQL;->A02:LX/0DHZ;

    iget-object v1, v6, LX/0GQL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0GQL;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/0Nb0;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81118700036379L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_1
    iget-object v0, v6, LX/0GQL;->A05:LX/0Uew;

    invoke-interface {v0, v4, v3, v5}, LX/0Uew;->GWi(LX/0R12;LX/0DHZ;Z)V

    return-void

    :cond_18
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final A01(LX/0Qjr;)Z
    .locals 3

    iget-object v2, p1, LX/0Qjr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, p0, LX/0Qjr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/0Qjr;->reset()V

    :cond_0
    return v1
.end method

.method public final bridge EK8()V
    .locals 4

    instance-of v0, p0, LX/0GQN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GQN;

    iget-object v2, v0, LX/0GQN;->A05:LX/0Uew;

    iget-object v1, v0, LX/0GQN;->A01:LX/0R12;

    iget-object v0, v0, LX/0GQN;->A02:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->EKd(LX/0R12;LX/0DHZ;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GQM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GQM;

    iget-object v2, v0, LX/0GQM;->A05:LX/0Uew;

    iget-object v1, v0, LX/0GQM;->A01:LX/0R12;

    iget-object v0, v0, LX/0GQM;->A02:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->EKc(LX/0R12;LX/0DHZ;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0GQk;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0GQk;

    iget-object v0, v3, LX/0GQk;->A05:LX/0LJl;

    iget-object v0, v0, LX/0LJl;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    instance-of v0, p0, LX/0GQn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GQn;

    iget-object v2, v0, LX/0GQn;->A07:LX/0Uew;

    iget-object v1, v0, LX/0GQn;->A01:LX/0R12;

    iget-object v0, v0, LX/0GQn;->A02:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->EKZ(LX/0R12;LX/0DHZ;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0GQL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GQL;

    iget-object v2, v0, LX/0GQL;->A05:LX/0Uew;

    iget-object v1, v0, LX/0GQL;->A01:LX/0R12;

    iget-object v0, v0, LX/0GQL;->A02:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->EKS(LX/0R12;LX/0DHZ;)V

    return-void

    :cond_5
    iget-object v2, v3, LX/0GQk;->A06:LX/0Uew;

    iget-object v1, v3, LX/0GQk;->A01:LX/0R12;

    iget-object v0, v3, LX/0GQk;->A02:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->EKS(LX/0R12;LX/0DHZ;)V

    goto :goto_0

    :cond_6
    iget-object v2, v3, LX/0GQk;->A06:LX/0Uew;

    iget-object v1, v3, LX/0GQk;->A01:LX/0R12;

    iget-object v0, v3, LX/0GQk;->A02:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->EKn(LX/0R12;LX/0DHZ;)V

    :cond_7
    :goto_0
    iget-object v1, v3, LX/0GQk;->A05:LX/0LJl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LJl;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public Fzb(LX/0Ttd;LX/0DDi;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjr;->A01:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Qjr;->A06:LX/0HnZ;

    const/16 v0, 0x1c

    new-instance v3, LX/0lej;

    invoke-direct {v3, v0, p1, p2, p0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, LX/0HnZ;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0HnZ;->A00:I

    iget-object v0, v4, LX/0HnZ;->A01:LX/0MNc;

    if-eqz v0, :cond_1

    new-instance v1, LX/0Sho;

    invoke-direct {v1, v4, v3, v2}, LX/0Sho;-><init>(LX/0HnZ;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, LX/0LMj;->A06:LX/0IJo;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMj;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjr;->A01:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Qjr;->A04:LX/14dz;

    invoke-static {v3}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, LX/0Qjr;->A05:LX/14dz;

    invoke-static {v0, v4}, LX/01ZX;->A17(Landroid/os/Handler;LX/14dz;)V

    iget-boolean v0, p2, LX/0DDi;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Qjr;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0DDi;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    iget-wide v1, p0, LX/0Qjr;->A00:J

    :goto_0
    invoke-static {v3}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v4}, LX/01ZX;->A17(Landroid/os/Handler;LX/14dz;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v3}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/0DDi;->A04:LX/0Thw;

    sget-object v5, LX/0LCm;->A02:LX/0LCm;

    check-cast p1, LX/0Qjo;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0Qjo;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    iget-object v0, p1, LX/0Qjo;->A04:LX/14dz;

    invoke-static {v3, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p1, LX/0Qjo;->A00:J

    iput-wide v1, p1, LX/0Qjo;->A01:J

    new-instance v3, LX/0RnA;

    invoke-direct {v3, v5, v6, p1}, LX/0RnA;-><init>(LX/0LCm;LX/0Thw;LX/0Qjo;)V

    iget-object v0, p1, LX/0Qjo;->A04:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p1, LX/0Qjo;->A03:Ljava/lang/Runnable;

    return-void

    :cond_5
    iget-object v0, p2, LX/0DDi;->A04:LX/0Thw;

    invoke-interface {p1, v0}, LX/0Ttd;->ERJ(LX/0Thw;)V

    return-void
.end method

.method public final Ge9()V
    .locals 0

    invoke-virtual {p0}, LX/0Qjr;->A00()V

    return-void
.end method

.method public final bridge Gga()V
    .locals 7

    instance-of v0, p0, LX/0GQN;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GQN;

    iget-object v1, v0, LX/0GQN;->A06:Ljava/lang/Long;

    if-nez v1, :cond_3

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v3, v0, LX/0GQN;->A01:LX/0R12;

    iget-object v4, v0, LX/0GQN;->A02:LX/0DHZ;

    iget-object v2, v0, LX/0GQN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/0GQN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0GQN;->A07:Ljava/util/List;

    invoke-virtual/range {v1 .. v6}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    :goto_0
    iput-wide v1, v0, LX/0Qjr;->A00:J

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GQM;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GQM;

    const-string v1, "android_purge_26_q2_ClipsShowPillHighlightedCTAWorker_updateDelayTime"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v0, LX/0GQM;->A06:Ljava/lang/Long;

    if-nez v1, :cond_3

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v3, v0, LX/0GQM;->A01:LX/0R12;

    iget-object v4, v0, LX/0GQM;->A02:LX/0DHZ;

    iget-object v2, v0, LX/0GQM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, LX/0GQM;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0GQk;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GQk;

    iget-object v1, v0, LX/0GQk;->A05:LX/0LJl;

    iget-boolean v1, v1, LX/0LJl;->A03:Z

    if-nez v1, :cond_4

    iget-object v3, v0, LX/0GQk;->A01:LX/0R12;

    iget-object v4, v0, LX/0GQk;->A02:LX/0DHZ;

    iget-boolean v1, v0, LX/0GQk;->A08:Z

    invoke-static {v3, v4, v1}, LX/0MAo;->A01(LX/0R12;LX/0DHZ;Z)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0GQk;->A07:Ljava/lang/Long;

    if-nez v1, :cond_3

    iget-object v5, v0, LX/0GQk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0GQk;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, LX/0Nb0;->A00:LX/0Nb0;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0xfa0

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0GQn;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0GQn;

    iget-object v5, v0, LX/0GQn;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0GQn;->A01:LX/0R12;

    iget-object v3, v0, LX/0GQn;->A02:LX/0DHZ;

    iget-object v2, v0, LX/0GQn;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v1, v0, LX/0GQn;->A0A:Z

    invoke-static {v2, v4, v3, v5, v1}, LX/0Ju1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v1

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0GQL;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GQL;

    iget-object v4, v0, LX/0GQL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GQL;->A01:LX/0R12;

    iget-object v2, v0, LX/0GQL;->A02:LX/0DHZ;

    iget-object v1, v0, LX/0GQL;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v3, v2, v4}, LX/0Ju0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    goto :goto_0
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/0Qjr;->A06:LX/0HnZ;

    iget v0, v1, LX/0HnZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HnZ;->A00:I

    iget-object v0, p0, LX/0Qjr;->A04:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0Qjr;->A05:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A17(Landroid/os/Handler;LX/14dz;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Qjr;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Qjr;->A03:Z

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0Qjr;->A06:LX/0HnZ;

    iget v0, v1, LX/0HnZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0HnZ;->A00:I

    iget-object v0, p0, LX/0Qjr;->A04:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0Qjr;->A05:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A17(Landroid/os/Handler;LX/14dz;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Qjr;->A03:Z

    return-void
.end method
