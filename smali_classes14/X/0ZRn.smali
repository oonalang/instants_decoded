.class public final LX/0ZRn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/0gtn;

.field public A04:LX/0gtn;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:LX/0oyf;

.field public final A09:LX/07to;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZRn;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ZRn;->A0B:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0ITX;

    invoke-direct {v0, v1, v1, v1}, LX/0ITX;-><init>(FFF)V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RRa;->A02:LX/0RRa;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, p5}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ZRn;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0xf69acfa

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v2, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0ZRn;->A09:LX/07to;

    new-instance v1, LX/0YfB;

    invoke-direct {v1, p2, p3, v3}, LX/0YfB;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V

    new-instance v0, LX/0oyf;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0oyf;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0mkx;)V

    iput-object v0, p0, LX/0ZRn;->A08:LX/0oyf;

    return-void
.end method

.method public static final A00(LX/0ZRn;)V
    .locals 3

    iget-object v0, p0, LX/0ZRn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-object p0, p0, LX/0ZRn;->A08:LX/0oyf;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0oym;->A0D(ZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0oyf;->A01:LX/0oym;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0D(ZI)V

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0oyf;->A02(F)V

    return-void
.end method


# virtual methods
.method public final A01(J)V
    .locals 8

    iget-object v1, p0, LX/0ZRn;->A03:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    iget v6, v0, LX/0ITX;->A00:F

    float-to-long v0, v6

    invoke-static {p1, p2, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v1

    iget-object v7, p0, LX/0ZRn;->A08:LX/0oyf;

    iget-object v0, v7, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oym;->A0G()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    :goto_0
    long-to-int v3, v1

    iget-object v0, v7, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v5}, LX/0oym;->A06(IZ)V

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    long-to-float v3, v1

    div-float v2, v3, v6

    iget v1, v0, LX/0ITX;->A00:F

    new-instance v0, LX/0ITX;

    invoke-direct {v0, v2, v3, v1}, LX/0ITX;-><init>(FFF)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v7, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0oym;->A01:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0ZRn;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    move-object v6, p1

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ZRn;->A08:LX/0oyf;

    iget-object v0, p0, LX/0ZRn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A03(I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0oyf;->A02(F)V

    iget-object v0, v2, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0oym;->A0F()Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0oym;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0oym;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0oyf;->A01()V

    sget-object v1, LX/0RRa;->A05:LX/0RRa;

    iget-object v0, p0, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0ZRn;->A00(LX/0ZRn;)V

    return-void

    :cond_2
    sget-object v1, LX/0RRa;->A03:LX/0RRa;

    iget-object v0, p0, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZRn;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ZRn;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :cond_3
    new-instance v4, LX/0dBe;

    invoke-direct {v4, p0}, LX/0dBe;-><init>(LX/0ZRn;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/0oyf;->A03(Lcom/instagram/feed/media/Media;LX/10yb;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0ZRn;->A08:LX/0oyf;

    iget-object v0, v2, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oym;->A0G()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/0oyf;->A01:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oym;->A0G()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/0oyf;->A05(Z)V

    sget-object v1, LX/0RRa;->A04:LX/0RRa;

    iget-object v0, p0, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0ZRn;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v1, p0, LX/0ZRn;->A03:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0ZRn;->A03:LX/0gtn;

    iput-object v0, p0, LX/0ZRn;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/0ZRn;->A08:LX/0oyf;

    if-eqz p1, :cond_2

    const-string v0, "reset player"

    invoke-virtual {v1, v0}, LX/0oyf;->A04(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v1, LX/0RRa;->A02:LX/0RRa;

    iget-object v0, p0, LX/0ZRn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ZRn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITX;

    const/4 v2, 0x0

    iget v1, v0, LX/0ITX;->A00:F

    new-instance v0, LX/0ITX;

    invoke-direct {v0, v2, v2, v1}, LX/0ITX;-><init>(FFF)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v2, "playback completed"

    iget-object v1, v1, LX/0oyf;->A01:LX/0oym;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    goto :goto_0
.end method
