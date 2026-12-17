.class public final Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/14dz;

.field public static final Companion:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState$Companion;


# instance fields
.field public A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->Companion:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState$Companion;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0Mri;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A03:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v1}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    .line 268435460
    .line 268435461
    .line 268435462
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    iput-boolean p3, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    iput-object p1, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    iget-boolean v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    iget-boolean v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    iget-boolean v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
