.class public final Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.common.ui.upcomingcommunity.UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1"
    f = "UpcomingCommunityProgressBar.kt"
    l = {
        0xef,
        0xf3,
        0xfb,
        0x100
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0cmP;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/0faJ;LX/0cmP;FZZZ)V
    .locals 1

    iput-boolean p10, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A09:Z

    iput-boolean p11, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    iput-object p1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:LX/094Q;

    iput-object p8, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/0cmP;

    iput-boolean p12, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    iput-object p2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:LX/094Q;

    iput p9, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    iput-object p6, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A07:Ljava/lang/Object;

    iput-object p3, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 13

    iget-boolean v10, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A09:Z

    iget-boolean v11, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:LX/094Q;

    iget-object v8, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/0cmP;

    iget-boolean v12, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:LX/094Q;

    iget v9, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    iget-object v6, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A07:Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;-><init>(LX/094Q;LX/094Q;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;LX/0faJ;LX/0cmP;FZZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_5

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A09:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x65

    invoke-static {v1, v0}, LX/0268;->A02(Ljava/lang/Object;I)LX/0039;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Kyl;

    invoke-direct {v0, v4, v1}, LX/0Kyl;-><init>(ILX/0faJ;)V

    iput v7, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-static {p0, v0, v2}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A05:Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-static {v1, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:LX/094Q;

    iget v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    iget-object v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:LX/094Q;

    iput v4, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-static {v2, v0, p0, v1}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02(LX/094Q;LX/094Q;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A03:LX/094Q;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-virtual {v1, v0, p0}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A08:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A04:Landroidx/compose/runtime/MutableState;

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0A:Z

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A02:LX/094Q;

    iget v1, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A01:F

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A0B:Z

    if-nez v0, :cond_7

    :goto_0
    iput v6, p0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt$UpcomingCommunityProgressBar$1$1;->A00:I

    invoke-static {v2, p0, v1, v5}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A03(LX/094Q;LX/0faJ;FZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
