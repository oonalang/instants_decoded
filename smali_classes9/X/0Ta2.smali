.class public final LX/0Ta2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0FIM;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FIM;FIZZ)V
    .locals 1

    iput-object p6, p0, LX/0Ta2;->A07:LX/0FIM;

    iput-object p2, p0, LX/0Ta2;->A03:LX/0NaR;

    iput p8, p0, LX/0Ta2;->A01:I

    iput p7, p0, LX/0Ta2;->A00:F

    iput-boolean p9, p0, LX/0Ta2;->A09:Z

    iput-object p3, p0, LX/0Ta2;->A04:LX/0R7H;

    iput-object p1, p0, LX/0Ta2;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean p10, p0, LX/0Ta2;->A08:Z

    iput-object p4, p0, LX/0Ta2;->A05:LX/0R7H;

    iput-object p5, p0, LX/0Ta2;->A06:LX/0R7H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Ta2;->A07:LX/0FIM;

    iget-boolean v0, v6, LX/0FIM;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0FIM;->A02:LX/0Dkj;

    iget-object v0, v0, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0Ta2;->A03:LX/0NaR;

    iget v3, p0, LX/0Ta2;->A01:I

    iget v2, p0, LX/0Ta2;->A00:F

    iget-boolean v1, p0, LX/0Ta2;->A09:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0Jyg;->A00(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v3, p0, LX/0Ta2;->A08:Z

    if-nez v3, :cond_1

    iget-object v7, v6, LX/0FIM;->A02:LX/0Dkj;

    iget-object v0, v7, LX/0Dkj;->A0W:LX/0C9k;

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, LX/0Exz;->A00:LX/0Exz;

    iget-object v7, v6, LX/0FIM;->A02:LX/0Dkj;

    iget-object v1, v7, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Dkj;->A0G:LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0Exz;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/0FIM;->A01:LX/0Uka;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v3

    iget-object v2, v7, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v1, v6, LX/0FIM;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ta2;->A05:LX/0R7H;

    invoke-static {v0}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZo;

    invoke-interface {v3, v0, v2, v1}, LX/0Uez;->EGX(LX/0LZo;LX/0Cuj;Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, v7, LX/0Dkj;->A0W:LX/0C9k;

    if-eqz v1, :cond_3

    iget-object v5, p0, LX/0Ta2;->A05:LX/0R7H;

    iget-object v0, v6, LX/0FIM;->A01:LX/0Uka;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v4

    iget-object v3, v7, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v2, v1, LX/0C9k;->A00:LX/0Aef;

    iget-object v1, v1, LX/0C9k;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZo;

    invoke-interface {v4, v2, v0, v3, v1}, LX/0Uez;->EGY(LX/0Aef;LX/0LZo;LX/0Cuj;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/0Ta2;->A06:LX/0R7H;

    const/16 v0, 0x9

    new-instance v1, LX/0Swn;

    invoke-direct {v1, v6, v0}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cta_impression"

    invoke-static {v2, p1, v0, v1}, LX/0LzG;->A01(LX/0R7H;LX/0Kp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Ta2;->A04:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v4, p0, LX/0Ta2;->A03:LX/0NaR;

    iget-object v0, p0, LX/0Ta2;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
