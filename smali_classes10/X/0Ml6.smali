.class public final LX/0Ml6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0ziO;

.field public final synthetic A08:LX/0WNp;

.field public final synthetic A09:LX/07mo;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0WNp;LX/07mo;Z)V
    .locals 0

    iput-boolean p11, p0, LX/0Ml6;->A0A:Z

    iput-object p9, p0, LX/0Ml6;->A08:LX/0WNp;

    iput-object p4, p0, LX/0Ml6;->A03:LX/06kA;

    iput-object p8, p0, LX/0Ml6;->A07:LX/0ziO;

    iput-object p5, p0, LX/0Ml6;->A04:LX/06kA;

    iput-object p10, p0, LX/0Ml6;->A09:LX/07mo;

    iput-object p3, p0, LX/0Ml6;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Ml6;->A06:LX/06kA;

    iput-object p1, p0, LX/0Ml6;->A01:LX/0J5G;

    iput-object p2, p0, LX/0Ml6;->A00:LX/0J5G;

    iput-object p7, p0, LX/0Ml6;->A05:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget-boolean v0, p0, LX/0Ml6;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/0Ml6;->A08:LX/0WNp;

    iget-object v4, p0, LX/0Ml6;->A03:LX/06kA;

    iget-object v8, p0, LX/0Ml6;->A07:LX/0ziO;

    iget-object v5, p0, LX/0Ml6;->A04:LX/06kA;

    iget-object v11, p0, LX/0Ml6;->A09:LX/07mo;

    iget-object v3, p0, LX/0Ml6;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0Ml6;->A06:LX/06kA;

    iget-object v1, p0, LX/0Ml6;->A01:LX/0J5G;

    iget-object v2, p0, LX/0Ml6;->A00:LX/0J5G;

    iget-object v7, p0, LX/0Ml6;->A05:LX/06kA;

    const/4 v10, 0x0

    new-instance v0, Lcom/instagram/barcelona/audio/ui/MusicPlayerCardKt$VinylCardContent$5$3$1$1$1;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/barcelona/audio/ui/MusicPlayerCardKt$VinylCardContent$5$3$1$1$1;-><init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0WNp;LX/07nn;LX/07mo;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
