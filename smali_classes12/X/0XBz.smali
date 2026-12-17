.class public final LX/0XBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0OWK;


# direct methods
.method public constructor <init>(LX/0OWK;II)V
    .locals 0

    iput-object p1, p0, LX/0XBz;->A02:LX/0OWK;

    iput p2, p0, LX/0XBz;->A01:I

    iput p3, p0, LX/0XBz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XcX;

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    iget-boolean v0, v3, LX/0XcX;->A0A:Z

    if-nez v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iput-boolean v2, v3, LX/0XcX;->A0A:Z

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XBz;->A02:LX/0OWK;

    iget-object v0, v0, LX/0OWK;->A00:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0XBz;->A02:LX/0OWK;

    iget-object v2, v0, LX/0OWK;->A01:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0XBz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0XBz;->A00:I

    invoke-static {v3, v1, v2, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    return-void
.end method
