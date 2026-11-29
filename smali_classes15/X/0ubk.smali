.class public final LX/0ubk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0W1A;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/0W1A;FI)V
    .locals 1

    iput-object p4, p0, LX/0ubk;->A05:LX/0W1A;

    iput-object p3, p0, LX/0ubk;->A04:LX/0ES3;

    iput-object p2, p0, LX/0ubk;->A03:LX/04cN;

    iput p6, p0, LX/0ubk;->A01:I

    iput p5, p0, LX/0ubk;->A00:F

    iput-object p1, p0, LX/0ubk;->A02:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0ubk;->A05:LX/0W1A;

    iget-boolean v0, v2, LX/0W1A;->A0A:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0W1A;->A0E:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v0, v1, LX/0ULc;->A1X:Z

    if-nez v0, :cond_0

    const/16 v0, 0x78b

    :goto_0
    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v2, LX/0W1A;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ubk;->A04:LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v0, v1, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    iget-object v4, p0, LX/0ubk;->A03:LX/04cN;

    if-eqz v0, :cond_2

    iget v2, p0, LX/0ubk;->A01:I

    iget v1, p0, LX/0ubk;->A00:F

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {v4, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x78c

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ubk;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/0ULc;->A1S:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ubk;->A03:LX/04cN;

    iget v3, p0, LX/0ubk;->A01:I

    iget v2, p0, LX/0ubk;->A00:F

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/04Av;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x78a

    goto :goto_0
.end method
