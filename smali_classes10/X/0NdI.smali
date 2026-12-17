.class public final synthetic LX/0NdI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0CS5;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0CS5;FFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0NdI;->A00:F

    iput p3, p0, LX/0NdI;->A01:F

    iput p4, p0, LX/0NdI;->A02:I

    iput-object p1, p0, LX/0NdI;->A03:LX/0CS5;

    iput-boolean p5, p0, LX/0NdI;->A04:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0NdI;->A00:F

    iget v0, p0, LX/0NdI;->A01:F

    iget v6, p0, LX/0NdI;->A02:I

    iget-object v5, p0, LX/0NdI;->A03:LX/0CS5;

    iget-boolean v4, p0, LX/0NdI;->A04:Z

    check-cast p1, LX/043Q;

    invoke-interface {p1, v1}, LX/0R89;->Gd1(F)F

    move-result v3

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    new-instance v0, LX/0BTe;

    invoke-direct {v0, v3, v2, v6}, LX/0BTe;-><init>(FFI)V

    :goto_0
    invoke-interface {p1, v0}, LX/043Q;->GMb(LX/0BFF;)V

    if-nez v5, :cond_0

    sget-object v5, LX/0411;->A00:LX/0CS5;

    :cond_0
    invoke-interface {p1, v5}, LX/043Q;->GON(LX/0CS5;)V

    invoke-interface {p1, v4}, LX/043Q;->G6k(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
