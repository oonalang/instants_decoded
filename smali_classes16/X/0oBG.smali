.class public final LX/0oBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0poJ;

.field public final synthetic A02:LX/0mRm;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0poJ;LX/0mRm;IZ)V
    .locals 0

    iput-object p1, p0, LX/0oBG;->A01:LX/0poJ;

    iput-object p2, p0, LX/0oBG;->A02:LX/0mRm;

    iput p3, p0, LX/0oBG;->A00:I

    iput-boolean p4, p0, LX/0oBG;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0oBG;->A01:LX/0poJ;

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX/0oBG;->A02:LX/0mRm;

    iget-object v0, v4, LX/0mRm;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    iget-object v5, v4, LX/0mRm;->A09:LX/0Wz2;

    if-eqz v5, :cond_1

    iget v7, p0, LX/0oBG;->A00:I

    iget-object v0, v4, LX/0mRm;->A08:LX/06il;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06il;->A02:LX/05mz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05mz;->A02:LX/05nA;

    iget-boolean v1, v0, LX/05nA;->A0J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v2, p0, LX/0oBG;->A03:Z

    const-string v0, "auto_scroll_post_check: pos="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is_view_on_screen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_scanner_listening="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " is_ad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0nJJ;->ECj(Ljava/lang/String;)V

    :cond_1
    if-eqz v6, :cond_3

    iget-object v1, v4, LX/0mRm;->A0D:LX/0Onj;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0oBG;->A00:I

    invoke-virtual {v1, v0}, LX/0Onj;->A00(I)V

    :cond_2
    iget-object v0, v4, LX/0mRm;->A08:LX/06il;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06il;->A04()V

    :cond_3
    return-void
.end method
