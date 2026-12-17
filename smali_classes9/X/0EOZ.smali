.class public final LX/0EOZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0Xju;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    iget-object v6, p0, LX/0EOZ;->A02:LX/0Xju;

    iget v5, p0, LX/0EOZ;->A01:I

    iget v4, p0, LX/0EOZ;->A00:F

    iget-object v3, p0, LX/0EOZ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0EOZ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0EOZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v3, v2}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0EOi;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v6, v0, LX/0EOi;->A02:LX/0Xju;

    iput v5, v0, LX/0EOi;->A01:I

    iput v4, v0, LX/0EOi;->A00:F

    iput-object v3, v0, LX/0EOi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0EOi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0EOi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0210;->A0l(LX/0aEs;)LX/0Eqv;

    move-result-object v0

    return-object v0
.end method
