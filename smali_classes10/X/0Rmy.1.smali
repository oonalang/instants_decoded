.class public final LX/0Rmy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p3, p0, LX/0Rmy;->$t:I

    iput-boolean p4, p0, LX/0Rmy;->A04:Z

    iput-object p2, p0, LX/0Rmy;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Rmy;->A03:Z

    iput-boolean p6, p0, LX/0Rmy;->A02:Z

    iput-object p1, p0, LX/0Rmy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Rmy;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Rmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0W01;

    iget-object v5, v3, LX/0W01;->A08:LX/0Ynt;

    invoke-virtual {v5}, LX/0Ynt;->A1P()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/0Rmy;->A02:Z

    iget-boolean v0, p0, LX/0Rmy;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, LX/0Rmy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    :goto_1
    invoke-virtual {v5, v2, v4, v0}, LX/0Ynt;->A1O(ZZZ)V

    :cond_1
    :goto_2
    const/16 v0, 0x43

    new-instance v1, LX/0BTI;

    invoke-direct {v1, v3, v0}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0Rmy;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Rmy;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0Yop;->A1K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0Yop;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0Yop;->A1E(Z)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, LX/0Rmy;->A04:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Rmy;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Rmy;->A02:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0Rmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/06jf;

    const/4 v2, 0x0

    sget-object v1, LX/0KPh;->A00:LX/0YbN;

    sget-object v0, LX/0KPh;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {v3}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    const-string v0, "comment_cover_updated_nux_count"

    :goto_3
    invoke-interface {v2, v0, v1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_6
    iget-object v0, p0, LX/0Rmy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_7
    iget-object v3, p0, LX/0Rmy;->A01:Ljava/lang/Object;

    check-cast v3, LX/06jf;

    sget-object v2, LX/0KTr;->A00:LX/0YbN;

    sget-object v1, LX/0KTr;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    invoke-static {v3}, LX/0017;->A0g(LX/06jf;)LX/06ds;

    move-result-object v2

    add-int/lit8 v1, v0, 0x1

    const-string v0, "comment_cover_nux_count"

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, LX/0Rmy;->A04:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Rmy;->A02:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0Rmy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v1, p0, LX/0Rmy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BIu;

    new-instance v0, LX/0Qc8;

    invoke-direct {v0, v1, v2}, LX/0Qc8;-><init>(LX/0BIu;LX/0Vij;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_9
    iget-boolean v0, p0, LX/0Rmy;->A03:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Rmy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIu;

    iget-object v0, v0, LX/0BIu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_a
    iget-boolean v0, p0, LX/0Rmy;->A04:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0Rmy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0a0z;

    iget-boolean v0, p0, LX/0Rmy;->A03:Z

    if-eqz v0, :cond_e

    sget-object v6, LX/0RWv;->A07:LX/0RWv;

    sget-object v5, LX/0Rox;->A0L:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0d:LX/0Rp5;

    :goto_4
    sget-object v3, LX/0Rp7;->A2y:LX/0Rp7;

    iget-boolean v0, p0, LX/0Rmy;->A02:Z

    if-eqz v0, :cond_d

    const-string v1, "audio"

    :goto_5
    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0a0z;->A0A(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/util/Map;)V

    :cond_b
    iget-object v1, p0, LX/0Rmy;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const-string v1, "video"

    goto :goto_5

    :cond_e
    sget-object v6, LX/0RWv;->A04:LX/0RWv;

    sget-object v5, LX/0Rox;->A0M:LX/0Rox;

    sget-object v4, LX/0Rp5;->A0c:LX/0Rp5;

    goto :goto_4
.end method
