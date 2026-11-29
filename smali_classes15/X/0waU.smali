.class public final LX/0waU;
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

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0W1A;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W1A;FIZZ)V
    .locals 1

    iput-object p6, p0, LX/0waU;->A07:LX/0W1A;

    iput-object p2, p0, LX/0waU;->A03:LX/04cN;

    iput p8, p0, LX/0waU;->A01:I

    iput p7, p0, LX/0waU;->A00:F

    iput-boolean p9, p0, LX/0waU;->A09:Z

    iput-object p3, p0, LX/0waU;->A04:LX/0ES3;

    iput-object p1, p0, LX/0waU;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean p10, p0, LX/0waU;->A08:Z

    iput-object p4, p0, LX/0waU;->A05:LX/0ES3;

    iput-object p5, p0, LX/0waU;->A06:LX/0ES3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0WOQ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0waU;->A07:LX/0W1A;

    iget-boolean v0, v4, LX/0W1A;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0W1A;->A02:LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0waU;->A03:LX/04cN;

    iget v3, p0, LX/0waU;->A01:I

    iget v2, p0, LX/0waU;->A00:F

    iget-boolean v1, p0, LX/0waU;->A09:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/04Av;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0waU;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0W1A;->A01:LX/18zu;

    invoke-interface {v0}, LX/0zsn;->BoS()LX/12zf;

    move-result-object v3

    iget-object v0, v4, LX/0W1A;->A02:LX/0ULc;

    iget-object v2, v0, LX/0ULc;->A0P:LX/0TFG;

    iget-object v1, v4, LX/0W1A;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0waU;->A05:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0heA;

    invoke-interface {v3, v0, v2, v1}, LX/12zf;->EVv(LX/0heA;LX/0TFG;Ljava/lang/Integer;)V

    :cond_1
    iget-object v2, p0, LX/0waU;->A06:LX/0ES3;

    const/4 v0, 0x7

    new-instance v1, LX/0wA6;

    invoke-direct {v1, v4, v0}, LX/0wA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "cta_impression"

    invoke-static {v2, p1, v0, v1}, LX/0YPj;->A01(LX/0ES3;LX/0WOQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0waU;->A04:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v5, p0, LX/0waU;->A03:LX/04cN;

    iget-object v0, p0, LX/0waU;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
