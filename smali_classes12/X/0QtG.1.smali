.class public final LX/0QtG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UJj;


# direct methods
.method public constructor <init>(LX/0UJj;)V
    .locals 0

    iput-object p1, p0, LX/0QtG;->A00:LX/0UJj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(F)I
    .locals 5

    iget-object v4, p0, LX/0QtG;->A00:LX/0UJj;

    iget-object v0, v4, LX/0UJj;->A07:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v3

    if-gtz v3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v4, LX/0UJj;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr p1, v0

    iget v0, v4, LX/0UJj;->A01:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v2, v4, LX/0UJj;->A02:I

    int-to-float v0, v2

    invoke-static {v0, p1}, LX/012B;->A01(FF)F

    move-result v1

    iget v0, v4, LX/0UJj;->A03:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012B;->A0C(FF)I

    move-result v1

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/02dj;->A06(II)I

    move-result v0

    return v0
.end method
