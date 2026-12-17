.class public final Lcom/meta/hatch/model/HatchTranscriptMessage;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/14dz;

.field public static final Companion:Lcom/meta/hatch/model/HatchTranscriptMessage$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchTranscriptMessage$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->Companion:Lcom/meta/hatch/model/HatchTranscriptMessage$Companion;

    const/16 v0, 0x119

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v0

    filled-new-array {v1, v1, v0, v1, v1}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A05:[LX/14dz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    iput-object p3, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    iput-wide p5, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    iget-wide v1, p1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
