.class public final LX/028w;
.super Lcom/facebook/flipper/plugins/bloksdebugger/Event;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/facebook/flipper/plugins/bloksdebugger/BloksComponentQueryCacheEvent$Companion;


# instance fields
.field public A00:Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEvent;

.field public A01:Lcom/instagram/common/bloks/flipper/BloksDebugComponentQueryStoreEventSource;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/flipper/plugins/bloksdebugger/BloksComponentQueryCacheEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/028w;->Companion:Lcom/facebook/flipper/plugins/bloksdebugger/BloksComponentQueryCacheEvent$Companion;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [LX/14dz;

    move-result-object v0

    sput-object v0, LX/028w;->A03:[LX/14dz;

    return-void
.end method
