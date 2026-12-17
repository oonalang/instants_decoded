.class public final LX/0DPZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/07Wf;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/07Wf;->A0M:LX/07Wf;

    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v3, v0, v1}, LX/0DPZ;-><init>(LX/07Wf;Ljava/lang/String;J)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/07Wf;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DPZ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DPZ;->A01:LX/07Wf;

    iput-wide p3, p0, LX/0DPZ;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DPZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DPZ;

    iget-object v1, p0, LX/0DPZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DPZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPZ;->A01:LX/07Wf;

    iget-object v0, p1, LX/0DPZ;->A01:LX/07Wf;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DPZ;->A00:J

    iget-wide v1, p1, LX/0DPZ;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DPZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DPZ;->A01:LX/07Wf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0DPZ;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DPZ;->A01:LX/07Wf;

    iget v0, v0, LX/07Wf;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
