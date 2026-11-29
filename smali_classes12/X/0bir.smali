.class public final LX/0bir;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/04cN;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/045T;

.field public final synthetic A06:LX/045T;

.field public final synthetic A07:LX/0W1A;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0W1A;FIZZ)V
    .locals 1

    iput-object p4, p0, LX/0bir;->A05:LX/045T;

    iput-object p3, p0, LX/0bir;->A04:LX/0ES3;

    iput-object p6, p0, LX/0bir;->A07:LX/0W1A;

    iput-boolean p9, p0, LX/0bir;->A08:Z

    iput-object p1, p0, LX/0bir;->A02:LX/04cN;

    iput-object p2, p0, LX/0bir;->A03:LX/04cN;

    iput p7, p0, LX/0bir;->A00:F

    iput p8, p0, LX/0bir;->A01:I

    iput-boolean p10, p0, LX/0bir;->A09:Z

    iput-object p5, p0, LX/0bir;->A06:LX/045T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0bir;->A05:LX/045T;

    invoke-static {v3}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bir;->A04:LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    iget-object v0, v2, LX/0ES3;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bir;->A07:LX/0W1A;

    iget-object v0, v0, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v0, v0, LX/0ULc;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bir;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0bir;->A02:LX/04cN;

    iget-object v5, p0, LX/0bir;->A03:LX/04cN;

    iget v7, p0, LX/0bir;->A00:F

    iget v8, p0, LX/0bir;->A01:I

    iget-boolean v10, p0, LX/0bir;->A09:Z

    iget-object v1, p0, LX/0bir;->A06:LX/045T;

    const/16 v0, 0x1a

    new-instance v6, LX/0ikp;

    invoke-direct {v6, v0, v2, v3, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/03jM;->A00(LX/04cN;LX/04cN;Lkotlin/jvm/functions/Function0;FIZZZ)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x792

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
