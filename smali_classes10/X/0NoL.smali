.class public final synthetic LX/0NoL;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0WKl;

.field public final synthetic A03:LX/0950;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0WKl;LX/0950;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0NoL;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0NoL;->A03:LX/0950;

    iput-object p6, p0, LX/0NoL;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0NoL;->A02:LX/0WKl;

    iput-object p7, p0, LX/0NoL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0NoL;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0NoL;->A00:Landroidx/compose/runtime/MutableState;

    const-class p2, LX/0gGZ;

    const-string p4, "TransitionEffectOverlayScreen$cancelAndDismiss(Ljava/lang/String;Lacamera/component/timeline/domain/TransitionEffectEditSession;Ljava/lang/String;Lacamera/component/timeline/domain/time/TimelineExternalPreviewPlayerService;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p1, 0x0

    const-string p3, "cancelAndDismiss"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0NoL;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0NoL;->A03:LX/0950;

    iget-object v5, p0, LX/0NoL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0NoL;->A02:LX/0WKl;

    iget-object v3, p0, LX/0NoL;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0NoL;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0NoL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CnC;->A02:LX/0CnC;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v7}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5, v7}, LX/0950;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0XjU;->A00:LX/0XjU;

    invoke-virtual {v4, v0}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_1
    if-eqz v6, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0XiE;->A07(Z)Z

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
