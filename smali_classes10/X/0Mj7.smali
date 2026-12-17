.class public final LX/0Mj7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0R89;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/07mo;


# direct methods
.method public constructor <init>(LX/0oac;LX/06kA;LX/0R89;Lkotlin/jvm/functions/Function0;LX/07mo;FFF)V
    .locals 0

    iput p6, p0, LX/0Mj7;->A00:F

    iput p7, p0, LX/0Mj7;->A02:F

    iput p8, p0, LX/0Mj7;->A01:F

    iput-object p3, p0, LX/0Mj7;->A05:LX/0R89;

    iput-object p4, p0, LX/0Mj7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Mj7;->A07:LX/07mo;

    iput-object p2, p0, LX/0Mj7;->A04:LX/06kA;

    iput-object p1, p0, LX/0Mj7;->A03:LX/0oac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Mj7;->A00:F

    neg-float v7, v0

    iget v8, p0, LX/0Mj7;->A02:F

    iget v9, p0, LX/0Mj7;->A01:F

    iget-object v3, p0, LX/0Mj7;->A05:LX/0R89;

    iget-object v5, p0, LX/0Mj7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Mj7;->A07:LX/07mo;

    iget-object v2, p0, LX/0Mj7;->A04:LX/06kA;

    iget-object v1, p0, LX/0Mj7;->A03:LX/0oac;

    const/4 v4, 0x0

    new-instance v0, LX/0NjU;

    invoke-direct/range {v0 .. v9}, LX/0NjU;-><init>(LX/0oac;LX/06kA;LX/0R89;LX/07nn;Lkotlin/jvm/functions/Function0;LX/07mo;FFF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
