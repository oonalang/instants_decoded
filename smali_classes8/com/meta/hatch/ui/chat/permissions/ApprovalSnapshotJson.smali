.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson$Companion;

    const/16 v0, 0x270

    invoke-static {v0}, LX/01E6;->A0o(I)LX/14dz;

    move-result-object v1

    const/16 v0, 0x174

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v0, v2}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A02:Ljava/util/List;

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0141;->A19(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/14dz;

    sget-object v0, LX/0vcl;->A00:LX/0vcl;

    invoke-virtual {v1, v0, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/util/Set;
    .locals 3

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
