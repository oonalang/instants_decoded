.class public abstract Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/14dz;

.field public static final Companion:Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable;->Companion:Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable$Companion;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Mrj;->A00(I)LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/facebook/flipper/plugins/uidebugger/model/Inspectable;->A00:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
