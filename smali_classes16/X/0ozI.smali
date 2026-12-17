.class public final LX/0ozI;
.super LX/0BX7;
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

    iput p2, p0, LX/0ozI;->$t:I

    iput p1, p0, LX/0ozI;->A00:I

    iput-object p4, p0, LX/0ozI;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ozI;->A03:Z

    iput-object p3, p0, LX/0ozI;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ozI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0ozI;->A00:I

    iget-object v1, p0, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RTy;

    iget-object v0, v1, LX/0RTy;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v2, v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    goto/16 :goto_4

    :cond_0
    iget-boolean v0, p0, LX/0ozI;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0RTy;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0ozI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0Uf8;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FBD;

    iget-boolean v0, v0, LX/0FBD;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0ozI;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p1}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v3, p0, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v0, 0x7f

    new-instance v1, LX/0ObI;

    invoke-direct {v1, v0}, LX/0ObI;-><init>(I)V

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget v2, p0, LX/0ozI;->A00:I

    const/16 v0, 0x2c

    new-instance v1, LX/0ouK;

    invoke-direct {v1, v2, v0}, LX/0ouK;-><init>(II)V

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v4, LX/17zO;

    iget-object v0, p0, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JuG;

    check-cast v0, LX/0GSn;

    iget-object v0, v0, LX/0GSn;->A00:LX/0Bqe;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x8f8fee2

    invoke-static {v1, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    iget v0, p0, LX/0ozI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/0ozI;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fe9;

    iget-object v4, v5, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v0, v4, LX/0GRn;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xji;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0Xji;->A07:LX/0NP5;

    invoke-virtual {v0}, LX/0NP5;->getCount()I

    move-result v1

    iget v0, p0, LX/0ozI;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v0, v4, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, v4, LX/0GRn;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xji;

    iget-object v0, p0, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v0, p0, LX/0ozI;->A03:Z

    invoke-static {v1, v5, p1, v3, v0}, LX/0Fe9;->A03(Landroid/content/Context;LX/0Fe9;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Xji;->A05(Ljava/util/List;)V

    iget-object v0, v4, LX/0GRn;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaR;

    invoke-virtual {v4}, LX/0GRn;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XG0;

    iget-object v0, v3, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    iget v2, p0, LX/0ozI;->A00:I

    if-ne v0, v2, :cond_8

    iget-object v1, p0, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-boolean v0, p0, LX/0ozI;->A03:Z

    invoke-virtual {v3, v1, p1, v2, v0}, LX/0XG0;->A1M(LX/0R12;Ljava/lang/String;IZ)V

    goto :goto_4

    :pswitch_5
    check-cast p1, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    invoke-virtual {p1, v1, v3, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-boolean v0, p0, LX/0ozI;->A03:Z

    iget-object v2, p0, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v0, :cond_6

    iget v1, p0, LX/0ozI;->A00:I

    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v1, v3}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_4

    :cond_6
    iget v0, v1, LX/0F5R;->A00:I

    invoke-virtual {p1, v2, v3, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    goto :goto_4

    :pswitch_6
    iget-object v3, p0, LX/0ozI;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nRH;

    iget-object v2, p0, LX/0ozI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nRL;

    iget v4, p0, LX/0ozI;->A00:I

    iget-boolean v7, p0, LX/0ozI;->A03:Z

    if-eqz v7, :cond_7

    iget-wide v5, v3, LX/0nRH;->A2J:J

    goto :goto_3

    :cond_7
    const-wide/16 v5, 0x0

    :goto_3
    :try_start_0
    sget-object v0, LX/0nRG;->A02:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0sbG;

    invoke-direct/range {v1 .. v7}, LX/0sbG;-><init>(LX/0nRL;LX/0nRH;IJZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "QSv2BackgroundCompact: dispatch failed on the app-backgrounded lifecycle event \u2014 journal compaction skipped this cycle; the periodic timer will retry."

    invoke-virtual {v1, v0, v2}, LX/0mWM;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
