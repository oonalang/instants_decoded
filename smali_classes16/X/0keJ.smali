.class public final LX/0keJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0keJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0keJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0keJ;->A00:LX/0keJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0aNB;)V
    .locals 1

    iget-object v0, p0, LX/0aNB;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zcc;

    iget-object v0, v0, LX/0Zcc;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aNB;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zcc;

    iget-object v0, v0, LX/0Zcc;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const v0, 0x52471239

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0aNB;)V
    .locals 1

    iget-object v0, p0, LX/0aNB;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGf;

    iget-object v0, v0, LX/0UGf;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iF;

    iget-object v0, v0, LX/04iF;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aNB;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UGf;

    iget-object v0, v0, LX/0UGf;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const v0, 0x2f44c168

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
