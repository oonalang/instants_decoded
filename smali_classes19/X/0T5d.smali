.class public final LX/0T5d;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0T0W;

.field public final A01:LX/0SwD;

.field public final A02:LX/0T7i;

.field public final A03:LX/0T8O;

.field public final A04:LX/0T0q;

.field public final A05:LX/0T6b;

.field public final A06:LX/0T8Z;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    invoke-direct/range {v0 .. v7}, LX/0T5d;-><init>(LX/0T0W;LX/0SwD;LX/0T7i;LX/0T8O;LX/0T0q;LX/0T6b;LX/0T8Z;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0T0W;LX/0SwD;LX/0T7i;LX/0T8O;LX/0T0q;LX/0T6b;LX/0T8Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0T5d;->A06:LX/0T8Z;

    iput-object p6, p0, LX/0T5d;->A05:LX/0T6b;

    iput-object p2, p0, LX/0T5d;->A01:LX/0SwD;

    iput-object p5, p0, LX/0T5d;->A04:LX/0T0q;

    iput-object p1, p0, LX/0T5d;->A00:LX/0T0W;

    iput-object p4, p0, LX/0T5d;->A03:LX/0T8O;

    iput-object p3, p0, LX/0T5d;->A02:LX/0T7i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0T5d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0T5d;

    iget-object v1, p0, LX/0T5d;->A06:LX/0T8Z;

    iget-object v0, p1, LX/0T5d;->A06:LX/0T8Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5d;->A05:LX/0T6b;

    iget-object v0, p1, LX/0T5d;->A05:LX/0T6b;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5d;->A01:LX/0SwD;

    iget-object v0, p1, LX/0T5d;->A01:LX/0SwD;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5d;->A04:LX/0T0q;

    iget-object v0, p1, LX/0T5d;->A04:LX/0T0q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5d;->A00:LX/0T0W;

    iget-object v0, p1, LX/0T5d;->A00:LX/0T0W;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5d;->A03:LX/0T8O;

    iget-object v0, p1, LX/0T5d;->A03:LX/0T8O;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T5d;->A02:LX/0T7i;

    iget-object v0, p1, LX/0T5d;->A02:LX/0T7i;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0T5d;->A06:LX/0T8Z;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0T5d;->A05:LX/0T6b;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T5d;->A01:LX/0SwD;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T5d;->A04:LX/0T0q;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T5d;->A00:LX/0T0W;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T5d;->A03:LX/0T8O;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0T5d;->A02:LX/0T7i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
