.class public final LX/0NvV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/0D3Y;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/0D3Y;FIZ)V
    .locals 1

    iput-object p2, p0, LX/0NvV;->A03:LX/0D3Y;

    iput-boolean p5, p0, LX/0NvV;->A04:Z

    iput-object p1, p0, LX/0NvV;->A02:LX/06kA;

    iput p4, p0, LX/0NvV;->A01:I

    iput p3, p0, LX/0NvV;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0211;->A0l(Ljava/lang/Object;)LX/0367;

    move-result-object v2

    iget-object v5, p0, LX/0NvV;->A03:LX/0D3Y;

    iget-boolean v1, p0, LX/0NvV;->A04:Z

    iget-object v0, p0, LX/0NvV;->A02:LX/06kA;

    iget v4, p0, LX/0NvV;->A01:I

    iget v3, p0, LX/0NvV;->A00:F

    invoke-static {v2}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0D3Y;->A0D:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0D3Y;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/0D3Y;->A09(F)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
