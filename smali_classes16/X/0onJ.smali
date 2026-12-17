.class public final LX/0onJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V
    .locals 1

    iput p5, p0, LX/0onJ;->$t:I

    iput-boolean p6, p0, LX/0onJ;->A06:Z

    iput-object p3, p0, LX/0onJ;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0onJ;->A00:I

    iput-boolean p7, p0, LX/0onJ;->A04:Z

    iput-boolean p8, p0, LX/0onJ;->A05:Z

    iput-object p2, p0, LX/0onJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0onJ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0onJ;->$t:I

    if-eqz v0, :cond_9

    iget-boolean v1, p0, LX/0onJ;->A05:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0onJ;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0onJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mRm;

    iget-object v3, v0, LX/0mRm;->A0U:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0onJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, LX/0onJ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, p0, LX/0onJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mRm;

    iget-object v5, p0, LX/0onJ;->A02:Ljava/lang/Object;

    check-cast v5, LX/0poJ;

    iget-object v9, v6, LX/0mRm;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v0, p0, LX/0onJ;->A04:Z

    if-eqz v0, :cond_7

    invoke-interface {v5}, LX/0poJ;->BWy()I

    move-result v4

    iget-object v2, v6, LX/0mRm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A0C(LX/0R12;)LX/021P;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/021P;->A3g:Z

    const/4 v11, 0x1

    if-ne v0, v11, :cond_7

    move-object v8, v5

    check-cast v8, LX/0D23;

    invoke-virtual {v8}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v11, :cond_3

    :cond_2
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v11, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    iget-object v0, v6, LX/0mRm;->A08:LX/06il;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06il;->A02:LX/05mz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/05mz;->A02:LX/05nA;

    iget-boolean v0, v0, LX/05nA;->A0J:Z

    if-ne v0, v11, :cond_8

    :goto_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v3

    iget-object v2, v6, LX/0mRm;->A09:LX/0Wz2;

    if-eqz v2, :cond_6

    iget-object v0, v6, LX/0mRm;->A05:LX/0Yf3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v0, "auto_scroll_diag: pos="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is_view_shown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_view_attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_scanner_listening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " trigger_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is_ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nJJ;->ECj(Ljava/lang/String;)V

    :cond_6
    if-nez v7, :cond_7

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v8, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_7

    new-instance v0, LX/0oBG;

    invoke-direct {v0, v5, v6, v4, v3}, LX/0oBG;-><init>(LX/0poJ;LX/0mRm;IZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, p0, LX/0onJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_8
    const/4 v11, 0x0

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0onJ;->A06:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0onJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0onJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-boolean v0, p0, LX/0onJ;->A04:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0onJ;->A05:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0onJ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/0onJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
