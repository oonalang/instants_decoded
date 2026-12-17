.class public final LX/0Sjm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0FJn;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0FJn;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 1

    iput-object p1, p0, LX/0Sjm;->A02:LX/0FJn;

    iput p4, p0, LX/0Sjm;->A01:I

    iput p3, p0, LX/0Sjm;->A00:F

    iput-boolean p5, p0, LX/0Sjm;->A04:Z

    iput-object p2, p0, LX/0Sjm;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Sjm;->A02:LX/0FJn;

    iget-object v1, v0, LX/0FJn;->A04:LX/0Dkj;

    iget-boolean v0, v1, LX/0Dkj;->A0w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0Dkj;->A1l:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0D1Q;->A0K:Landroid/graphics/Bitmap;

    iget v6, p0, LX/0Sjm;->A01:I

    iget v0, p0, LX/0Sjm;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, p0, LX/0Sjm;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3e800000    # 0.25f

    new-instance v0, LX/0D1Q;

    invoke-direct/range {v0 .. v6}, LX/0D1Q;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    return-object v0

    :cond_0
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Sjm;->A03:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Sjm;->A01:I

    invoke-static {v0, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
