.class public final Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A06:[LX/14dz;

.field public static final Companion:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->Companion:Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort$Companion;

    const/16 v0, 0x88

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v4

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    filled-new-array/range {v1 .. v6}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A06:[LX/14dz;

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iput-object p2, v1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iput-wide p4, v1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iput-object p3, v1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iput-boolean p6, v1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iput-object p0, v1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-wide v1, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iget-boolean v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
