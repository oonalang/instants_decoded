.class public final LX/0MlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0C:LX/0R65;

.field public final synthetic A0D:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0E:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;Lcom/instagram/common/session/UserSession;LX/07mo;FF)V
    .locals 0

    iput-object p4, p0, LX/0MlJ;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0MlJ;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0MlJ;->A05:Landroidx/compose/runtime/MutableState;

    iput p14, p0, LX/0MlJ;->A00:F

    iput-object p11, p0, LX/0MlJ;->A0C:LX/0R65;

    iput-object p2, p0, LX/0MlJ;->A03:Landroid/graphics/Bitmap;

    iput-object p13, p0, LX/0MlJ;->A0E:LX/07mo;

    iput-object p7, p0, LX/0MlJ;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0MlJ;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0MlJ;->A02:Landroid/content/Context;

    iput-object p12, p0, LX/0MlJ;->A0D:Lcom/instagram/common/session/UserSession;

    iput p15, p0, LX/0MlJ;->A01:F

    iput-object p3, p0, LX/0MlJ;->A04:LX/0oac;

    iput-object p9, p0, LX/0MlJ;->A0B:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0MlJ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0MlJ;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v8, v3, LX/0MlJ;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v9, v3, LX/0MlJ;->A05:Landroidx/compose/runtime/MutableState;

    iget v2, v3, LX/0MlJ;->A00:F

    iget-object v14, v3, LX/0MlJ;->A0C:LX/0R65;

    iget-object v5, v3, LX/0MlJ;->A03:Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/0MlJ;->A0E:LX/07mo;

    iget-object v10, v3, LX/0MlJ;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v11, v3, LX/0MlJ;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v4, v3, LX/0MlJ;->A02:Landroid/content/Context;

    iget-object v15, v3, LX/0MlJ;->A0D:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/0MlJ;->A01:F

    iget-object v6, v3, LX/0MlJ;->A04:LX/0oac;

    iget-object v12, v3, LX/0MlJ;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v13, v3, LX/0MlJ;->A08:Landroidx/compose/runtime/MutableState;

    const/16 v16, 0x0

    new-instance v3, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$4$1$1;

    move/from16 v19, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-direct/range {v3 .. v19}, Lcom/instagram/basel/text/composer/ui/compose/TextPathTraceOverlayKt$TextPathTraceOverlay$1$4$1$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0R65;Lcom/instagram/common/session/UserSession;LX/07nn;LX/07mo;FF)V

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
