.class public final LX/0wA9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VGa;FI)V
    .locals 1

    iput p3, p0, LX/0wA9;->$t:I

    iput-object p1, p0, LX/0wA9;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0wA9;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0wA9;->$t:I

    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, p0, LX/0wA9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VGa;

    iget v0, v0, LX/0VGa;->A01:I

    if-eqz v1, :cond_0

    iget v2, p0, LX/0wA9;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/0fBu;->A00(FI)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3, v0}, LX/0fBu;->A00(FI)F

    move-result v2

    iget v1, p0, LX/0wA9;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, LX/00s6;->A00(FFF)F

    move-result v2

    goto :goto_0
.end method
