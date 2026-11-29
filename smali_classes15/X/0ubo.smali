.class public final LX/0ubo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/04cN;

.field public final synthetic A03:LX/03zJ;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/03zJ;Lkotlin/jvm/functions/Function0;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0ubo;->A02:LX/04cN;

    iput-object p2, p0, LX/0ubo;->A03:LX/03zJ;

    iput p4, p0, LX/0ubo;->A00:F

    iput p5, p0, LX/0ubo;->A01:F

    iput-boolean p6, p0, LX/0ubo;->A05:Z

    iput-object p3, p0, LX/0ubo;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0ubo;->A02:LX/04cN;

    iget-object v0, p0, LX/0ubo;->A03:LX/03zJ;

    if-eqz v0, :cond_2

    iget v3, v0, LX/03zJ;->A00:F

    iget v2, v0, LX/03zJ;->A01:F

    :goto_0
    iget-boolean v0, p0, LX/0ubo;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ubo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v0}, LX/0fGn;->A00(FFZ)F

    move-result v0

    invoke-static {v4, v0}, LX/04cN;->A00(LX/04cN;F)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, p0, LX/0ubo;->A00:F

    iget v2, p0, LX/0ubo;->A01:F

    goto :goto_0
.end method
