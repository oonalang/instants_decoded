.class public final Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.igds.components.switchbutton.IgdsSwitchKt$IgdsSwitch$2$1"
    f = "IgdsSwitch.kt"
    l = {
        0x66,
        0x67,
        0x68
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0R89;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0R89;LX/07nn;FF)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A04:LX/0J5G;

    iput p5, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A03:F

    iput-object p3, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A06:LX/0R89;

    iput-object p2, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A05:LX/0J5G;

    iput p6, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v1, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A04:LX/0J5G;

    iget v5, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A03:F

    iget-object v3, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A06:LX/0R89;

    iget-object v2, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A05:LX/0J5G;

    iget v6, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A02:F

    new-instance v0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;-><init>(LX/0J5G;LX/0J5G;LX/0R89;LX/07nn;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A01:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A04:LX/0J5G;

    iget-object v0, v0, LX/0J5G;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0245;->A03(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget v0, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A03:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A06:LX/0R89;

    sget v0, LX/0HrT;->A00:F

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    iget-object v2, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A05:LX/0J5G;

    invoke-static {v5}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0HrT;->A02:LX/0J6R;

    iput v5, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A00:F

    iput v7, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget v5, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A04:LX/0J5G;

    iget v0, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A03:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0HrT;->A01:LX/0J6R;

    iput v5, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A00:F

    iput v6, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget v5, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A05:LX/0J5G;

    iget v0, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A02:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0HrT;->A02:LX/0J6R;

    iput v5, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A00:F

    iput v4, p0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
