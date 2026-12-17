.class public final LX/0nk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmv;


# static fields
.field public static final A0C:LX/10Zq;


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/10AB;

.field public A06:LX/17zO;

.field public A07:LX/0Ukl;

.field public A08:Z

.field public final A09:LX/00Az;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0CTT;

    invoke-direct {v2, v3}, LX/0CTT;-><init>(I)V

    const/16 v0, 0xc

    new-instance v1, LX/0587;

    invoke-direct {v1, v0}, LX/0587;-><init>(I)V

    new-instance v0, LX/0noF;

    invoke-direct {v0, v1, v2, v3}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    sput-object v0, LX/0nk5;->A0C:LX/10Zq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-wide/16 v0, 0x1

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0, v1}, LX/0nk5;-><init>(J)V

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0nk5;->A0B:Ljava/util/List;

    invoke-static {}, LX/0C23;->A0E()LX/00Az;

    move-result-object v0

    iput-object v0, p0, LX/0nk5;->A09:LX/00Az;

    invoke-static {p1, p2}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0nk5;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0G3G;)Ljava/util/List;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0nk5;->A08:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0nk5;->A0B:Ljava/util/List;

    const/4 v0, 0x2

    new-instance v2, LX/0660;

    invoke-direct {v2, p1, v0}, LX/0660;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v2, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nk5;->A08:Z

    :cond_0
    iget-object v0, p0, LX/0nk5;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final ERp(LX/13Iz;LX/0G3G;JJZ)Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LX/0nk5;->A07:LX/0Ukl;

    if-eqz v1, :cond_0

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p3, p4}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v4

    invoke-static {p5, p6}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, p1

    move-object v3, p2

    invoke-interface/range {v1 .. v7}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GbO(LX/11xg;)V
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0njS;

    iget-wide v1, v0, LX/0njS;->A02:J

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0nk5;->A09:LX/00Az;

    invoke-virtual {v3, v1, v2}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Another selectable with the id: "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has already subscribed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "The selectable contains an invalid id: "

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v2, p1}, LX/00Az;->A0A(JLjava/lang/Object;)V

    iget-object v0, p0, LX/0nk5;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v4, p0, LX/0nk5;->A08:Z

    return-void
.end method

.method public final GfS(LX/11xg;)V
    .locals 4

    iget-object v1, p0, LX/0nk5;->A09:LX/00Az;

    move-object v0, p1

    check-cast v0, LX/0njS;

    iget-wide v2, v0, LX/0njS;->A02:J

    invoke-virtual {v1, v2, v3}, LX/00AP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nk5;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v3}, LX/00Az;->A07(J)Ljava/lang/Object;

    iget-object v1, p0, LX/0nk5;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
