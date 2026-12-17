.class public final LX/02F2;
.super Lcom/facebook/flipper/plugins/uidebugger/model/InspectableValue;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/flipper/plugins/uidebugger/model/InspectableValue$Color$Companion;


# instance fields
.field public A00:Lcom/facebook/flipper/plugins/uidebugger/model/Color;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/flipper/plugins/uidebugger/model/InspectableValue$Color$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02F2;->Companion:Lcom/facebook/flipper/plugins/uidebugger/model/InspectableValue$Color$Companion;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02F2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02F2;

    iget-object v1, p0, LX/02F2;->A00:Lcom/facebook/flipper/plugins/uidebugger/model/Color;

    iget-object v0, p1, LX/02F2;->A00:Lcom/facebook/flipper/plugins/uidebugger/model/Color;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02F2;->A00:Lcom/facebook/flipper/plugins/uidebugger/model/Color;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/02F2;->A00:Lcom/facebook/flipper/plugins/uidebugger/model/Color;

    const-string v0, "Color(value="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
