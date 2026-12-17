.class public final Lcom/meta/hatch/model/SpaceProposalPresentationJson;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/SpaceProposalPresentationJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/SpaceProposalPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->Companion:Lcom/meta/hatch/model/SpaceProposalPresentationJson$Companion;

    const/16 v0, 0x126

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v7}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A07:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A06:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/SpaceProposalPresentationJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
