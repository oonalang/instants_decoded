.class public final LX/0TAB;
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

.field public final synthetic A06:LX/0Zyk;

.field public final synthetic A07:LX/0FGM;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0FGM;FI)V
    .locals 1

    iput-object p6, p0, LX/0TAB;->A07:LX/0FGM;

    iput-object p2, p0, LX/0TAB;->A03:LX/0NaR;

    iput p8, p0, LX/0TAB;->A01:I

    iput p7, p0, LX/0TAB;->A00:F

    iput-object p5, p0, LX/0TAB;->A06:LX/0Zyk;

    iput-object p3, p0, LX/0TAB;->A04:LX/0R7H;

    iput-object p1, p0, LX/0TAB;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0TAB;->A05:LX/0R7H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Kp9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TAB;->A07:LX/0FGM;

    iget-boolean v0, v4, LX/0FGM;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TAB;->A03:LX/0NaR;

    iget v2, p0, LX/0TAB;->A01:I

    iget v1, p0, LX/0TAB;->A00:F

    invoke-static {}, LX/024J;->A01()LX/024J;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0213;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TAB;->A05:LX/0R7H;

    const/16 v0, 0xc

    new-instance v1, LX/0Swe;

    invoke-direct {v1, v4, v0}, LX/0Swe;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cta_impression"

    invoke-static {v2, p1, v0, v1}, LX/0LzG;->A01(LX/0R7H;LX/0Kp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0TAB;->A04:LX/0R7H;

    invoke-static {v0}, LX/0212;->A1H(LX/0R7H;)V

    iget-object v3, p0, LX/0TAB;->A03:LX/0NaR;

    iget-object v0, p0, LX/0TAB;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
