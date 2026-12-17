.class public final LX/0Skk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0NaR;

.field public final synthetic A03:LX/07eC;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/07eC;Lkotlin/jvm/functions/Function0;FFZ)V
    .locals 1

    iput-object p1, p0, LX/0Skk;->A02:LX/0NaR;

    iput-object p2, p0, LX/0Skk;->A03:LX/07eC;

    iput p4, p0, LX/0Skk;->A00:F

    iput p5, p0, LX/0Skk;->A01:F

    iput-boolean p6, p0, LX/0Skk;->A05:Z

    iput-object p3, p0, LX/0Skk;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Skk;->A02:LX/0NaR;

    iget-object v0, p0, LX/0Skk;->A03:LX/07eC;

    if-eqz v0, :cond_2

    iget v3, v0, LX/07eC;->A01:F

    iget v2, v0, LX/07eC;->A02:F

    :goto_0
    iget-boolean v0, p0, LX/0Skk;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Skk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v0}, LX/0JxD;->A00(FFZ)F

    move-result v0

    invoke-static {v4, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v3, p0, LX/0Skk;->A00:F

    iget v2, p0, LX/0Skk;->A01:F

    goto :goto_0
.end method
