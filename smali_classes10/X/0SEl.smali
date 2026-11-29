.class public final LX/0SEl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/01ZQ;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06kh;LX/01ZQ;FIZ)V
    .locals 1

    iput-object p2, p0, LX/0SEl;->A03:LX/01ZQ;

    iput-boolean p5, p0, LX/0SEl;->A04:Z

    iput-object p1, p0, LX/0SEl;->A02:LX/06kh;

    iput p4, p0, LX/0SEl;->A01:I

    iput p3, p0, LX/0SEl;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v2

    iget-object v5, p0, LX/0SEl;->A03:LX/01ZQ;

    iget-boolean v1, p0, LX/0SEl;->A04:Z

    iget-object v0, p0, LX/0SEl;->A02:LX/06kh;

    iget v4, p0, LX/0SEl;->A01:I

    iget v3, p0, LX/0SEl;->A00:F

    invoke-static {v2}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/01ZQ;->A0D:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/01ZQ;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/01ZQ;->A09(F)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
