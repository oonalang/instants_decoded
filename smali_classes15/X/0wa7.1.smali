.class public final LX/0wa7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0wa7;->$t:I

    iput p1, p0, LX/0wa7;->A00:I

    iput-object p4, p0, LX/0wa7;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0wa7;->A03:Z

    iput-object p3, p0, LX/0wa7;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0wa7;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    check-cast p1, LX/0BVD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0wa7;->A00:I

    iget-object v1, p0, LX/0wa7;->A02:Ljava/lang/Object;

    check-cast v1, LX/08Yk;

    iget-object v0, v1, LX/08Yk;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p1, v0}, LX/0BVD;->GIq(F)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0wa7;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08Yk;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0wa7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0wa7;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v0, p0, LX/0wa7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aHd;

    check-cast v0, LX/0Ync;

    iget-object v0, v0, LX/0Ync;->A00:LX/0RUw;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const v0, -0x8f8fee2

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v0, p0, LX/0wa7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0wa7;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0wa7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WIY;

    iget-object v4, v5, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v0, v4, LX/0Yoz;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sl2;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v0, LX/0Sl2;->A07:LX/0KIT;

    invoke-virtual {v0}, LX/0KIT;->getCount()I

    move-result v1

    iget v0, p0, LX/0wa7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0968;->A02(LX/0Tox;)I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, v4, LX/0Yoz;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sl2;

    iget-object v0, p0, LX/0wa7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0wa7;->A03:Z

    invoke-static {v1, v5, p1, v3, v0}, LX/0WIY;->A05(Landroid/content/Context;LX/0WIY;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Sl2;->A05(Ljava/util/List;)V

    iget-object v0, v4, LX/0Yoz;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cN;

    invoke-virtual {v4}, LX/0Yoz;->A0F()I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A1O(LX/04cN;I)V

    goto/16 :goto_1

    :cond_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0wa7;->A02:Ljava/lang/Object;

    check-cast v3, LX/02By;

    iget-object v0, v3, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    iget v2, p0, LX/0wa7;->A00:I

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0wa7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    iget-boolean v0, p0, LX/0wa7;->A03:Z

    invoke-virtual {v3, v1, v4, v2, v0}, LX/02By;->A1Q(LX/0Tox;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, p0, LX/0wa7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lxg;

    iget-object v2, p0, LX/0wa7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxk;

    iget v4, p0, LX/0wa7;->A00:I

    iget-boolean v7, p0, LX/0wa7;->A03:Z

    if-eqz v7, :cond_7

    iget-wide v5, v3, LX/0lxg;->A28:J

    goto :goto_2

    :cond_7
    const-wide/16 v5, 0x0

    :goto_2
    :try_start_0
    sget-object v0, LX/0lxc;->A02:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0zmM;

    invoke-direct/range {v1 .. v7}, LX/0zmM;-><init>(LX/0lxk;LX/0lxg;IJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0BXE;->A0Y:LX/0lfZ;

    const-string v0, "QSv2BackgroundCompact: dispatch failed on the app-backgrounded lifecycle event \u2014 journal compaction skipped this cycle; the periodic timer will retry."

    invoke-virtual {v1, v0, v2}, LX/0lfZ;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    check-cast p1, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0wa7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VxB;

    iget-boolean v0, v0, LX/0VxB;->A08:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0wa7;->A03:Z

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p1}, LX/0879;->A01(LX/0R3j;)I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, p0, LX/0wa7;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v0, 0xa9

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object v3, p0, LX/0wa7;->A01:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget v2, p0, LX/0wa7;->A00:I

    const/16 v1, 0x2a

    new-instance v0, LX/0jA5;

    invoke-direct {v0, v2, v1}, LX/0jA5;-><init>(II)V

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3
.end method
