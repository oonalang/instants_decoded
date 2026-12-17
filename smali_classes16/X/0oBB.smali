.class public final LX/0oBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0XG0;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XG0;Ljava/lang/String;II)V
    .locals 0

    iput-object p1, p0, LX/0oBB;->A02:LX/0XG0;

    iput p3, p0, LX/0oBB;->A01:I

    iput-object p2, p0, LX/0oBB;->A03:Ljava/lang/String;

    iput p4, p0, LX/0oBB;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0oBB;->A02:LX/0XG0;

    iget-object v0, v5, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/0nSe;->A00:LX/0poJ;

    if-eqz v4, :cond_0

    iget-boolean v0, v5, LX/0XG0;->A2C:Z

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0poJ;->BWy()I

    move-result v3

    iget v0, p0, LX/0oBB;->A01:I

    if-ne v3, v0, :cond_0

    iget-object v2, v5, LX/0XG0;->A0j:LX/0nFH;

    iget-object v1, p0, LX/0oBB;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0nFH;->A03(LX/0nFH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0oBB;->A00:I

    add-int/2addr v1, v0

    if-ltz v1, :cond_0

    iget-object v0, v5, LX/0XG0;->A0n:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v0}, LX/0poJ;->G85(IZ)V

    :cond_0
    return-void
.end method
