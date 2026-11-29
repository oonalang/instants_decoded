.class public final LX/0UTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaB;


# static fields
.field public static final A0C:LX/0exl;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xo;

.field public A06:LX/07xp;

.field public A07:LX/19yl;

.field public A08:Z

.field public final A09:LX/00Bd;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0}, LX/0F5p;->A00(I)LX/0F5p;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ud4;

    invoke-direct {v0, v2, v3, v1}, LX/0Ud4;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    sput-object v0, LX/0UTn;->A0C:LX/0exl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x1

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1}, LX/0UTn;-><init>(J)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A0B:Ljava/util/List;

    invoke-static {}, LX/0267;->A0Z()LX/00Bd;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A09:LX/00Bd;

    invoke-static {p1, p2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/00AU;->A00:LX/00Bd;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CN7;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0UTn;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0UTn;->A0B:Ljava/util/List;

    const/16 v0, 0xc

    new-instance v2, LX/0822;

    invoke-direct {v2, p1, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0587;

    invoke-direct {v0, v2, v1}, LX/0587;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UTn;->A08:Z

    :cond_0
    iget-object v0, p0, LX/0UTn;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final Eh6(LX/0gAK;LX/0CN7;JJZ)Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LX/0UTn;->A07:LX/19yl;

    if-eqz v1, :cond_0

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p4}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v4

    invoke-static {p5, p6}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v7}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Gp3(LX/0fcm;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0USn;

    iget-wide v1, v0, LX/0USn;->A02:J

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UTn;->A09:LX/00Bd;

    invoke-virtual {v3, v1, v2}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Another selectable with the id: "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".selectableId has already subscribed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "The selectable contains an invalid id: "

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v2, p1}, LX/00Bd;->A09(JLjava/lang/Object;)V

    iget-object v0, p0, LX/0UTn;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p0, LX/0UTn;->A08:Z

    return-void
.end method

.method public final Gt8(LX/0fcm;)V
    .locals 4

    iget-object v1, p0, LX/0UTn;->A09:LX/00Bd;

    move-object v0, p1

    check-cast v0, LX/0USn;

    iget-wide v2, v0, LX/0USn;->A02:J

    invoke-virtual {v1, v2, v3}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UTn;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v3}, LX/00Bd;->A06(J)Ljava/lang/Object;

    iget-object v1, p0, LX/0UTn;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
