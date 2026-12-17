.class public final Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/14dz;

.field public static final Companion:Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/flipper/plugins/uidebugger/model/Snapshot;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent;->Companion:Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent$Companion;

    const/16 v0, 0x24

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v2, v1, v2, v0}, LX/0Mrv;->A03(LX/14dz;LX/14dz;LX/14dz;I)[LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/facebook/flipper/plugins/uidebugger/model/FrameScanEvent;->A04:[LX/14dz;

    return-void
.end method
