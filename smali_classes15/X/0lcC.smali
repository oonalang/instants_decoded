.class public final LX/0lcC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0pdc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0pdc;)V
    .locals 0

    iput-object p1, p0, LX/0lcC;->A00:LX/0pdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DBe;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0DBe;->A05:LX/0CsL;

    iget-wide v0, v0, LX/0CsL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1E(Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0lcC;->A00:LX/0pdc;

    iget-object v0, v3, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    iget-object v1, v3, LX/0pdc;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2e022822

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v3, LX/0pdc;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v4, v3, LX/0pdc;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0pdc;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0pdc;->A0A:LX/10xd;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/10xd;->FOH()V

    :cond_2
    sget-object v0, LX/03an;->A00:LX/03ao;

    invoke-virtual {v0}, LX/03ao;->A00()V

    :cond_3
    return-void
.end method
