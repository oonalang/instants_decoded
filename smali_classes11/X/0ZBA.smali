.class public final synthetic LX/0ZBA;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0PMu;

.field public final synthetic A03:LX/0331;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0PMu;LX/0331;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0ZBA;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0ZBA;->A03:LX/0331;

    iput-object p6, p0, LX/0ZBA;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ZBA;->A02:LX/0PMu;

    iput-object p7, p0, LX/0ZBA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0ZBA;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0ZBA;->A00:Landroidx/compose/runtime/MutableState;

    const-class p2, LX/0KEK;

    const-string p4, "TransitionEffectOverlayScreen$cancelAndDismiss(Ljava/lang/String;Lacamera/component/timeline/domain/TransitionEffectEditSession;Ljava/lang/String;Lacamera/component/timeline/domain/time/TimelineExternalPreviewPlayerService;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 p1, 0x0

    const-string p3, "cancelAndDismiss"

    move p5, p1

    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0ZBA;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0ZBA;->A03:LX/0331;

    iget-object v5, p0, LX/0ZBA;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0ZBA;->A02:LX/0PMu;

    iget-object v3, p0, LX/0ZBA;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ZBA;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0ZBA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FqU;->A02:LX/0FqU;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5, v7}, LX/0331;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0QPp;->A00:LX/0QPp;

    invoke-virtual {v4, v0}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_1
    if-eqz v6, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0QNt;->A05(Z)Z

    :cond_2
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
