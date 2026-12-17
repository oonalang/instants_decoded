.class public final LX/0Fww;
.super LX/0Cfp;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/view/View;

.field public final synthetic A05:LX/0Guy;

.field public final synthetic A06:LX/0R12;

.field public final synthetic A07:LX/06ey;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/021P;

.field public final synthetic A0A:LX/0dPj;

.field public final synthetic A0B:LX/0LoG;

.field public final synthetic A0C:LX/0LBi;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Guy;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0dPj;LX/0LoG;LX/0LBi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZ)V
    .locals 1

    iput-object p10, p0, LX/0Fww;->A0C:LX/0LBi;

    iput-object p9, p0, LX/0Fww;->A0B:LX/0LoG;

    iput-object p2, p0, LX/0Fww;->A04:Landroid/view/View;

    iput-object p8, p0, LX/0Fww;->A0A:LX/0dPj;

    iput-object p13, p0, LX/0Fww;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/0Fww;->A09:LX/021P;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Fww;->A0H:Z

    iput-object p5, p0, LX/0Fww;->A07:LX/06ey;

    iput-object p1, p0, LX/0Fww;->A03:Landroid/content/Context;

    iput-object p6, p0, LX/0Fww;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fww;->A05:LX/0Guy;

    iput p14, p0, LX/0Fww;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0Fww;->A00:I

    iput-object p11, p0, LX/0Fww;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Fww;->A06:LX/0R12;

    move/from16 v0, p16

    iput v0, p0, LX/0Fww;->A02:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Fww;->A0G:Z

    iput-object p12, p0, LX/0Fww;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Fww;->A0I:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWX(LX/0lvx;LX/0GqF;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Fww;->A0C:LX/0LBi;

    iget-wide v3, v5, LX/0LBi;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0LBi;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    iget-wide v0, v5, LX/0LBi;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v6

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0LBi;->A00:J

    iget-object v4, p0, LX/0Fww;->A0B:LX/0LoG;

    iget-object v3, p0, LX/0Fww;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0Fww;->A0A:LX/0dPj;

    sget-object v0, LX/0HHn;->A14:LX/0HHn;

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Fww;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v1, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final FWZ(LX/0lvx;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fww;->A08:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, p0, LX/0Fww;->A0I:Z

    iget-object v3, p0, LX/0Fww;->A09:LX/021P;

    iget-boolean v0, p0, LX/0Fww;->A0H:Z

    new-instance v2, LX/0Rpf;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0Rpf;-><init>(Lcom/instagram/common/session/UserSession;LX/021P;ZZ)V

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    iget-object v2, p0, LX/0Fww;->A0C:LX/0LBi;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0LBi;->A00:J

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107dc00002b63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/021P;->A1D:LX/0F3y;

    iget-object v0, p0, LX/0Fww;->A06:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0HDM;->A06:LX/0HDM;

    new-instance v2, LX/0L3J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0L3J;->A00:LX/0HDM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0UMi;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Fww;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FWa(LX/0lvx;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/0Fww;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Fww;->A03:Landroid/content/Context;

    iget-object v4, p0, LX/0Fww;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Fww;->A07:LX/06ey;

    iget-object v2, p0, LX/0Fww;->A06:LX/0R12;

    iget v0, p0, LX/0Fww;->A01:I

    int-to-float v5, v0

    iget v0, p0, LX/0Fww;->A02:I

    int-to-float v6, v0

    invoke-static/range {v1 .. v6}, LX/0NXA;->A01(Landroid/content/Context;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;FF)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/0Cfp;->FWZ(LX/0lvx;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Fww;->A09:LX/021P;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/021P;->A0r:J

    goto :goto_0
.end method

.method public final FWc(LX/0lvx;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fww;->A09:LX/021P;

    iget-boolean v1, p0, LX/0Fww;->A0H:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/021P;->A3m:Z

    return-void

    :cond_0
    iput-boolean v0, v2, LX/021P;->A3n:Z

    return-void
.end method

.method public final FWd(Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/0Fww;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Fww;->A06:LX/0R12;

    iget-object v0, p0, LX/0Fww;->A09:LX/021P;

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "tooltip_presenting_failed"

    invoke-static {v3}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0Qha;->A05(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FWf(LX/0lvx;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fww;->A07:LX/06ey;

    instance-of v0, v2, LX/0Uiu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fww;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0Fww;->A08:Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0Uiu;

    new-instance v5, LX/0ixP;

    invoke-direct {v5, v1, v0, v2}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iget-object v4, p0, LX/0Fww;->A06:LX/0R12;

    iget v0, p0, LX/0Fww;->A01:I

    iget v2, p0, LX/0Fww;->A02:I

    iget-object v1, p0, LX/0Fww;->A05:LX/0Guy;

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v7, 0x0

    const-string v11, "tooltip_presented"

    const/4 v14, 0x1

    new-instance v6, LX/0Q2R;

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v14}, LX/0Q2R;-><init>(LX/0HFM;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0Guy;->A04:LX/0Guy;

    if-ne v1, v0, :cond_4

    const-string v3, "single_tap"

    :goto_0
    const-string v2, "primary"

    iget-boolean v0, v4, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v3, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v6, v5, v2, v0}, LX/0ixP;->A00(LX/0R12;LX/0Q2R;LX/0ixP;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0Fww;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107dc00002b63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Fww;->A09:LX/021P;

    iget-object v0, p0, LX/0Fww;->A05:LX/0Guy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const-string v3, "long_press"

    :goto_1
    iget v0, p0, LX/0Fww;->A01:I

    int-to-double v5, v0

    iget v0, p0, LX/0Fww;->A00:I

    int-to-double v7, v0

    const-string v4, "present"

    invoke-static/range {v3 .. v8}, LX/0UXl;->A02(Ljava/lang/String;Ljava/lang/String;DD)LX/0F3y;

    move-result-object v0

    iput-object v0, v2, LX/021P;->A1D:LX/0F3y;

    :cond_1
    iget-object v0, p0, LX/0Fww;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-string v3, "single_tap"

    goto :goto_1

    :cond_4
    const-string v3, "long_press_end"

    goto :goto_0
.end method
