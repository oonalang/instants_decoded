.class public final LX/0waJ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/045T;

.field public final synthetic A07:LX/0W0B;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/0W0B;FI)V
    .locals 1

    iput-object p6, p0, LX/0waJ;->A07:LX/0W0B;

    iput-object p2, p0, LX/0waJ;->A03:LX/04cN;

    iput p8, p0, LX/0waJ;->A01:I

    iput p7, p0, LX/0waJ;->A00:F

    iput-object p5, p0, LX/0waJ;->A06:LX/045T;

    iput-object p3, p0, LX/0waJ;->A04:LX/0ES3;

    iput-object p1, p0, LX/0waJ;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0waJ;->A05:LX/0ES3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0waJ;->A07:LX/0W0B;

    iget-boolean v0, v4, LX/0W0B;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0waJ;->A03:LX/04cN;

    iget v2, p0, LX/0waJ;->A01:I

    iget v1, p0, LX/0waJ;->A00:F

    invoke-static {}, LX/020P;->A0Z()LX/020r;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v2}, LX/0BSg;->A05(Landroid/graphics/drawable/GradientDrawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0waJ;->A05:LX/0ES3;

    const/4 v0, 0x6

    new-instance v1, LX/0vxn;

    invoke-direct {v1, v4, v0}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cta_impression"

    invoke-static {v2, p1, v0, v1}, LX/0YPj;->A01(LX/0ES3;LX/0WOQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0waJ;->A04:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v3, p0, LX/0waJ;->A03:LX/04cN;

    iget-object v0, p0, LX/0waJ;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
