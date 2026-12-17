.class public final LX/04hV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "(fetching\u2026)"

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/04hV;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/00GJ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/00GJ;

    iget v0, v6, LX/00GJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/00GJ;->A00:I

    :goto_0
    iget-object v5, v6, LX/00GJ;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/00GJ;->A00:I

    const-string v1, "<error: request failed>"

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/00GJ;

    invoke-direct {v6, p2, p0, v3}, LX/00GJ;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v6, LX/00GJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/04hV;

    iget-object v3, v6, LX/00GJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/04hV;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/04hV;->A00:Z

    if-nez v0, :cond_7

    iput-boolean v2, p0, LX/04hV;->A00:Z

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    iput-object p0, v6, LX/00GJ;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/00GJ;->A04:Ljava/lang/Object;

    iput v2, v6, LX/00GJ;->A00:I

    invoke-interface {p3, p1, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_8

    move-object v4, p0

    move-object v3, p0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v5, LX/06ld;

    iget-object v2, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "<not set on server>"

    goto :goto_4

    :cond_4
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v3, p0

    :catch_1
    move-object v4, v3

    goto :goto_4

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v1, "<unavailable: missing thread ID>"

    iget-object v0, p0, LX/04hV;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_5

    :goto_3
    move-object v1, v2

    :cond_6
    :goto_4
    iget-object v0, v4, LX/04hV;->A01:Landroidx/compose/runtime/MutableState;

    :goto_5
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v4
.end method
