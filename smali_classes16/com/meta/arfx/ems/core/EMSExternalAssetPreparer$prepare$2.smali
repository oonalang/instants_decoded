.class public final Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.arfx.ems.core.EMSExternalAssetPreparer$prepare$2"
    f = "EMSExternalAssetPreparer.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

.field public final synthetic A02:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

.field public final synthetic A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A02:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A01:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iput-object p4, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A04:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 8

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A02:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A01:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

    new-instance v0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A17(Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A02:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v3, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A01:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v6, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A04:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A06:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A03:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iput v0, p0, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer$prepare$2;->A00:I

    invoke-static/range {v3 .. v9}, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
