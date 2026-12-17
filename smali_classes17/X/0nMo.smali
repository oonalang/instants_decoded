.class public final LX/0nMo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:LX/0eDT;

.field public static A02:LX/16zu;

.field public static A03:Ljava/lang/Long;

.field public static A04:Ljava/lang/Long;

.field public static A05:Z

.field public static A06:Z

.field public static A07:Z

.field public static A08:Z

.field public static final A09:Landroid/os/Handler;

.field public static final A0A:LX/0TeK;

.field public static final A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public static final A0E:LX/0nMo;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/List;

.field public static final A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static volatile A0I:LX/0dDR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0nMo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nMo;->A0E:LX/0nMo;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, LX/0nMo;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, LX/0nMo;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    sput-object v0, LX/0nMo;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0nMo;->A0F:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0nMo;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0nMo;->A09:Landroid/os/Handler;

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    sput-object v0, LX/0nMo;->A0A:LX/0TeK;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/0nMo;->A0G:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0MZ6;LX/0zar;LX/0zaw;)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/0qCB;

    const-string v4, "min"

    if-eqz v0, :cond_2

    check-cast p2, LX/0qCB;

    iget v0, p2, LX/0qCB;->A00:I

    const-string v2, "absolute="

    :goto_0
    invoke-static {v0, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0qBp;->A00:LX/0qBp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "lifetime=until_cancelled"

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_case="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0qBq;->A00:LX/0qBq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "lifetime=until_reached"

    goto :goto_3

    :cond_1
    instance-of v0, p1, LX/0qBo;

    if-eqz v0, :cond_8

    check-cast p1, LX/0qBo;

    iget-object v0, p1, LX/0qBo;->A00:LX/0mWm;

    invoke-virtual {v0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lifetime=day_bound:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    instance-of v0, p2, LX/0qCK;

    const-string v2, "relative="

    if-eqz v0, :cond_3

    check-cast p2, LX/0qCK;

    iget v0, p2, LX/0qCK;->A00:I

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0qCN;

    const-string v3, "ms"

    if-eqz v0, :cond_4

    check-cast p2, LX/0qCN;

    iget-wide v0, p2, LX/0qCN;->A00:J

    :goto_4
    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    instance-of v0, p2, LX/0qCF;

    const-string v2, "recurring="

    if-eqz v0, :cond_5

    check-cast p2, LX/0qCF;

    iget v0, p2, LX/0qCF;->A00:I

    goto :goto_0

    :cond_5
    instance-of v0, p2, LX/0qCJ;

    if-eqz v0, :cond_6

    check-cast p2, LX/0qCJ;

    iget-wide v0, p2, LX/0qCJ;->A00:J

    goto :goto_4

    :cond_6
    instance-of v0, p2, LX/0qCD;

    const-string v2, "absolute_any="

    const-string v1, ","

    if-eqz v0, :cond_7

    check-cast p2, LX/0qCD;

    iget-object v0, p2, LX/0qCD;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    instance-of v0, p2, LX/0qCE;

    if-eqz v0, :cond_9

    check-cast p2, LX/0qCE;

    iget-object v0, p2, LX/0qCE;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0cgu;)Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0cgu;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0cgu;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0cgu;->A00:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0cgu;->A01:LX/10zY;

    invoke-interface {v0}, LX/10zY;->CXf()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5}, LX/0951;->A1H(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " registration="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0SbK;LX/0ypl;J)Ljava/lang/String;
    .locals 14

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    const-string v4, "off"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dDR;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v4

    :cond_1
    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    const-string v3, "none"

    move-object v13, v3

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0dDR;->A02:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0dDR;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zu;

    if-eqz v0, :cond_8

    check-cast v0, LX/0qEB;

    iget v0, v0, LX/0qEB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string v0, "== Screen Time Service V3 inspector \u00b7 "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 sts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " =="

    invoke-static {v0, v1, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "\n-- product api --\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0dDR;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0dDR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v1

    :cond_5
    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0dDR;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    const-string v0, "product_api="

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " app_prefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v5, 0xa

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, LX/0nMo;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v0, "-- live registrations ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ") --"

    invoke-static {v7, v0, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgu;

    invoke-static {v0}, LX/0nMo;->A01(LX/0cgu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0nMo;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v0, "-- ended registrations ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, " "

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cN2;

    iget-object v0, v2, LX/0cN2;->A01:LX/0cgu;

    invoke-static {v0}, LX/0nMo;->A01(LX/0cgu;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, LX/0cN2;->A00:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0cN2;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ended="

    invoke-static {v0, v3, v4, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_a
    sget-object v2, LX/0nMo;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v0, "-- log ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XGX;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, v9, LX/0XGX;->A00:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v9, LX/0XGX;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0XGX;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0XGX;->A03:Ljava/util/List;

    invoke-static {v4, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    instance-of v0, p1, LX/0oQj;

    const-string v11, "  "

    const-string v8, " --"

    if-eqz v0, :cond_f

    check-cast p1, LX/0oQj;

    iget-object v1, p1, LX/0oQj;->A00:Ljava/lang/String;

    const-string v0, "-- intervals, metrics: "

    invoke-static {v0, v1, v8, v6}, LX/0C36;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    if-eqz p0, :cond_d

    instance-of v0, p0, LX/0My5;

    if-eqz v0, :cond_e

    check-cast p0, LX/0My5;

    iget-object v1, p0, LX/0My5;->A00:Ljava/lang/String;

    const-string v0, "-- stored intervals: "

    invoke-static {v0, v1, v8, v6}, LX/0C36;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    sget-object v0, LX/0nHs;->A04:LX/0nHs;

    invoke-virtual {v0}, LX/0nHs;->A04()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- app onreach ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WPd;

    iget-wide v0, v8, LX/0WPd;->A00:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0WPd;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0WPd;->A01:Ljava/lang/String;

    const-string v0, "registration="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/0WPd;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_e
    instance-of v0, p0, LX/0My4;

    if-eqz v0, :cond_1f

    invoke-static/range {p2 .. p3}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/0My4;

    iget-object v3, p0, LX/0My4;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "-- stored intervals since "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v1, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v1

    sget-object v0, LX/0vbb;->A00:LX/0vbb;

    invoke-static {v1, v0}, LX/0nQJ;->A02(LX/0mWL;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_f
    instance-of v0, p1, LX/0oQx;

    if-eqz v0, :cond_20

    check-cast p1, LX/0oQx;

    iget-object v9, p1, LX/0oQx;->A01:LX/0eDT;

    iget-object v0, v9, LX/0eDT;->A00:LX/0eEe;

    iget-wide v2, v0, LX/0eEe;->A02:J

    invoke-static {v2, v3}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-- intervals today, as of "

    invoke-static {v0, v1, v8, v6}, LX/0C36;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/0nQJ;->A03(LX/0eDT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0oQx;->A00:LX/0cNS;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0epJ;->A00(LX/0cNS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "# "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v10, v9, LX/0eDT;->A01:Ljava/util/List;

    invoke-static {v9}, LX/0nQJ;->A00(LX/0eDT;)J

    move-result-wide v0

    invoke-static {v10, v0, v1, v2, v3}, LX/0nQJ;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dh8;

    iget-object v1, v2, LX/0dh8;->A02:Ljava/lang/String;

    sget-object v0, LX/0vbY;->A00:LX/0vbY;

    invoke-virtual {v2, v0}, LX/0dh8;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0dh8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0C23;->A0h(Ljava/util/Iterator;)LX/0mWL;

    move-result-object v1

    sget-object v0, LX/0vbZ;->A00:LX/0vbZ;

    invoke-static {v1, v0}, LX/0nQJ;->A02(LX/0mWL;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_12
    iget-object v2, v9, LX/0eDT;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- metrics ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eDS;

    sget-object v0, LX/0vba;->A00:LX/0vba;

    invoke-static {v1, v0}, LX/0nQJ;->A06(LX/0eDS;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_14
    sget-object v1, LX/0nHs;->A09:LX/06ge;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- tracker events ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0eHx;

    iget-wide v0, v11, LX/0eHx;->A00:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v11, LX/0eHx;->A03:Ljava/lang/String;

    iget-object v9, v11, LX/0eHx;->A02:Ljava/lang/String;

    iget-boolean v1, v11, LX/0eHx;->A05:Z

    const-string v0, "foregrounded="

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v11, LX/0eHx;->A04:Z

    const-string v0, "call="

    invoke-static {v0, v1}, LX/0678;->A0i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0eHx;->A01:Ljava/lang/String;

    if-nez v1, :cond_15

    move-object v1, v13

    :cond_15
    const-string v0, "module="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v9, v8, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_16
    invoke-static {v4, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_17
    sget-object v1, LX/0nHs;->A07:LX/06ge;

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- sts poll api calls ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eHQ;

    iget-wide v0, v9, LX/0eHQ;->A00:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    iget-object v0, v9, LX/0eHQ;->A01:LX/0MZ6;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v9, LX/0eHQ;->A02:LX/0kD1;

    if-eqz v3, :cond_19

    iget v0, v3, LX/0kD1;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v1, v9, LX/0eHQ;->A03:Ljava/lang/String;

    const-string v0, "by="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0epK;->A00(LX/0kD1;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v9, LX/0eHQ;->A04:Ljava/lang/String;

    const-string v0, "caller="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0eHQ;->A05:Ljava/lang/String;

    const-string v0, "thread="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_18
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :cond_19
    const-string v2, "null"

    goto :goto_b

    :cond_1a
    sget-object v1, LX/0nHs;->A08:LX/06ge;

    monitor-enter v1

    :try_start_2
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- sync events ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eIo;

    iget-wide v0, v9, LX/0eIo;->A01:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v8

    iget v1, v9, LX/0eIo;->A00:I

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/0eIo;->A02:LX/0b9Q;

    iget-object v1, v0, LX/0b9Q;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0eIo;->A03:LX/0axh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-boolean v0, v9, LX/0eIo;->A06:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    const-string v1, "manual"

    :goto_e
    iget-boolean v0, v9, LX/0eIo;->A05:Z

    if-nez v0, :cond_1b

    const-string v2, "gated_off_ask"

    :cond_1b
    invoke-static {v1, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/0eIo;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1c
    move-object v1, v2

    goto :goto_e

    :cond_1d
    sget-object v1, LX/0nHs;->A06:LX/06ge;

    monitor-enter v1

    :try_start_3
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "-- analytics events ("

    invoke-static {v0, v7, v1}, LX/0678;->A0f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WMR;

    iget-wide v0, v7, LX/0WMR;->A00:J

    invoke-static {v0, v1}, LX/0MRE;->A03(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, LX/0WMR;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0WMR;->A02:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v6}, LX/01F1;->A1N(Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03()V
    .locals 2

    sget-object v0, LX/0nMo;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A04(LX/0ypl;)V
    .locals 2

    sget-object v1, LX/0nMo;->A0G:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/16zu;)V
    .locals 2

    invoke-static {}, LX/0UYk;->A02()V

    sput-object p0, LX/0nMo;->A02:LX/16zu;

    const/4 v1, 0x0

    sput-object v1, LX/0nMo;->A01:LX/0eDT;

    sput-object v1, LX/0nMo;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput-boolean v0, LX/0nMo;->A07:Z

    sput-object v1, LX/0nMo;->A03:Ljava/lang/Long;

    invoke-static {}, LX/0nMo;->A03()V

    if-nez p0, :cond_0

    const-string v0, "V3 is not running"

    new-instance v1, LX/0oQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oQj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0nMo;->A04(LX/0ypl;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lkotlin/jvm/functions/Function1;JJ)V
    .locals 4

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/0pEb;

    invoke-direct {v3, p0, v1, v0}, LX/0pEb;-><init>(Lkotlin/jvm/functions/Function1;LX/05su;I)V

    sget-object v0, LX/0nMo;->A0I:LX/0dDR;

    if-nez v0, :cond_0

    const-string v0, "The inspector is off"

    :goto_0
    new-instance v1, LX/0My5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0My5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0pEb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, LX/0dDR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16zu;

    if-nez v2, :cond_1

    const-string v0, "V3 is not running"

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0qEB;

    iget-object v2, v2, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0qDJ;->A00:J

    iput-object v0, v1, LX/0qDJ;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dvL;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0nMo;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qd0;

    invoke-direct {v0, v3}, LX/0qd0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/Context;)LX/0M7Z;
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "sts_v3_inspector"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "mode"

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0M7Z;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M7Z;

    invoke-static {v0, v3}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, LX/0M7Z;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, LX/0M7Z;->A03:LX/0M7Z;

    :cond_3
    return-object v4
.end method

.method public final A08(Landroid/content/Context;LX/0M7Z;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "mode"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "sts_v3_inspector"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final A09(LX/0cgu;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0cgu;->A01:LX/10zY;

    invoke-interface {v0}, LX/10zY;->cancel()V

    sget-object v0, LX/0nMo;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v2, LX/0nMo;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const-string v0, "reason=cancelled"

    new-instance v1, LX/0cN2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cN2;->A01:LX/0cgu;

    iput-wide v7, v1, LX/0cN2;->A00:J

    iput-object v0, v1, LX/0cN2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0nMo;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p1, LX/0cgu;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0cgu;->A03:Ljava/lang/String;

    const-string v0, "cancelled_by=inspector"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const-string v5, "CANCEL"

    new-instance v3, LX/0XGX;

    invoke-direct/range {v3 .. v8}, LX/0XGX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0nMo;->A03()V

    :cond_0
    return-void
.end method

.method public final A0A(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v1, LX/0nMo;->A0I:LX/0dDR;

    if-nez v1, :cond_0

    const-string v0, "The inspector is off"

    :goto_0
    new-instance v1, LX/0oQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oQj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v1, LX/0dDR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16zu;

    invoke-static {v6}, LX/0nHs;->A01(LX/16zu;)V

    iget-object v0, v1, LX/0dDR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zn;

    invoke-static {v0}, LX/0nHs;->A00(LX/11zn;)V

    sget-object v0, LX/0nMo;->A02:LX/16zu;

    if-eq v6, v0, :cond_1

    invoke-static {v6}, LX/0nMo;->A05(LX/16zu;)V

    :cond_1
    if-nez v6, :cond_2

    const-string v0, "V3 is not running"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0nMo;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0nMo;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/0nMo;->A03:Ljava/lang/Long;

    sget-object v0, LX/0nMo;->A04:Ljava/lang/Long;

    if-nez v0, :cond_4

    sput-object v1, LX/0nMo;->A04:Ljava/lang/Long;

    :cond_4
    const/4 v0, 0x2

    new-instance v3, LX/0wnM;

    invoke-direct {v3, v4, v5, v6, v0}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    move-object v0, v6

    check-cast v0, LX/0qEB;

    iget-object v2, v0, LX/0qEB;->A03:LX/0dvL;

    new-instance v1, LX/0qDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0qDI;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0dvL;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0nMo;->A09:Landroid/os/Handler;

    new-instance v2, LX/0qyk;

    invoke-direct {v2, v6, v4, v5}, LX/0qyk;-><init>(LX/16zu;J)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
