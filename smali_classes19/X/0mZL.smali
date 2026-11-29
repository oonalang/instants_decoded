.class public LX/0mZL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0V:LX/0mZL;

.field public static final A0W:LX/0mZL;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:I

.field public final A0G:LX/0jmK;

.field public final A0H:Lcom/google/common/collect/ImmutableList;

.field public final A0I:Lcom/google/common/collect/ImmutableList;

.field public final A0J:Lcom/google/common/collect/ImmutableList;

.field public final A0K:Lcom/google/common/collect/ImmutableList;

.field public final A0L:Lcom/google/common/collect/ImmutableList;

.field public final A0M:Lcom/google/common/collect/ImmutableMap;

.field public final A0N:Lcom/google/common/collect/ImmutableSet;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mxr;

    invoke-direct {v0}, LX/0mxr;-><init>()V

    invoke-virtual {v0}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v0

    sput-object v0, LX/0mZL;->A0V:LX/0mZL;

    sput-object v0, LX/0mZL;->A0W:LX/0mZL;

    return-void
.end method

.method public constructor <init>(LX/0mxr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0mxr;->A06:I

    iput v0, p0, LX/0mZL;->A06:I

    iget v0, p1, LX/0mxr;->A05:I

    iput v0, p0, LX/0mZL;->A05:I

    iget v0, p1, LX/0mxr;->A04:I

    iput v0, p0, LX/0mZL;->A04:I

    iget v0, p1, LX/0mxr;->A03:I

    iput v0, p0, LX/0mZL;->A03:I

    iget v0, p1, LX/0mxr;->A0A:I

    iput v0, p0, LX/0mZL;->A0A:I

    iget v0, p1, LX/0mxr;->A09:I

    iput v0, p0, LX/0mZL;->A09:I

    iget v0, p1, LX/0mxr;->A08:I

    iput v0, p0, LX/0mZL;->A08:I

    iget v0, p1, LX/0mxr;->A07:I

    iput v0, p0, LX/0mZL;->A07:I

    iget v0, p1, LX/0mxr;->A0F:I

    iput v0, p0, LX/0mZL;->A0F:I

    iget v0, p1, LX/0mxr;->A0E:I

    iput v0, p0, LX/0mZL;->A0E:I

    iget-boolean v0, p1, LX/0mxr;->A0R:Z

    iput-boolean v0, p0, LX/0mZL;->A0R:Z

    iget-boolean v0, p1, LX/0mxr;->A0U:Z

    iput-boolean v0, p0, LX/0mZL;->A0U:Z

    iget-object v0, p1, LX/0mxr;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mZL;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mxr;->A0K:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mZL;->A0K:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/0mxr;->A0D:I

    iput v0, p0, LX/0mZL;->A0D:I

    iget-object v0, p1, LX/0mxr;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mZL;->A0H:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/0mxr;->A0B:I

    iput v0, p0, LX/0mZL;->A0B:I

    iget v0, p1, LX/0mxr;->A02:I

    iput v0, p0, LX/0mZL;->A02:I

    iget v0, p1, LX/0mxr;->A01:I

    iput v0, p0, LX/0mZL;->A01:I

    iget-object v0, p1, LX/0mxr;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mZL;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mxr;->A0G:LX/0jmK;

    iput-object v0, p0, LX/0mZL;->A0G:LX/0jmK;

    iget-object v0, p1, LX/0mxr;->A0J:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, LX/0mZL;->A0J:Lcom/google/common/collect/ImmutableList;

    iget v0, p1, LX/0mxr;->A0C:I

    iput v0, p0, LX/0mZL;->A0C:I

    iget-boolean v0, p1, LX/0mxr;->A0T:Z

    iput-boolean v0, p0, LX/0mZL;->A0T:Z

    iget v0, p1, LX/0mxr;->A00:I

    iput v0, p0, LX/0mZL;->A00:I

    iget-boolean v0, p1, LX/0mxr;->A0S:Z

    iput-boolean v0, p0, LX/0mZL;->A0S:Z

    iget-boolean v0, p1, LX/0mxr;->A0Q:Z

    iput-boolean v0, p0, LX/0mZL;->A0Q:Z

    iget-boolean v0, p1, LX/0mxr;->A0P:Z

    iput-boolean v0, p0, LX/0mZL;->A0P:Z

    iget-boolean v0, p1, LX/0mxr;->A0O:Z

    iput-boolean v0, p0, LX/0mZL;->A0O:Z

    iget-object v0, p1, LX/0mxr;->A0M:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, LX/0mZL;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/0mxr;->A0N:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    iput-object v0, p0, LX/0mZL;->A0N:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method


# virtual methods
.method public final A00()LX/0mxr;
    .locals 2

    instance-of v0, p0, LX/0J96;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0J96;

    new-instance v0, LX/0J95;

    invoke-direct {v0, v1}, LX/0J95;-><init>(LX/0J96;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0mxr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0}, LX/0mxr;->A01(LX/0mxr;LX/0mZL;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0mZL;

    iget v1, p0, LX/0mZL;->A06:I

    iget v0, p1, LX/0mZL;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A05:I

    iget v0, p1, LX/0mZL;->A05:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A04:I

    iget v0, p1, LX/0mZL;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A03:I

    iget v0, p1, LX/0mZL;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A0A:I

    iget v0, p1, LX/0mZL;->A0A:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A09:I

    iget v0, p1, LX/0mZL;->A09:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A08:I

    iget v0, p1, LX/0mZL;->A08:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A07:I

    iget v0, p1, LX/0mZL;->A07:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mZL;->A0U:Z

    iget-boolean v0, p1, LX/0mZL;->A0U:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A0F:I

    iget v0, p1, LX/0mZL;->A0F:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A0E:I

    iget v0, p1, LX/0mZL;->A0E:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mZL;->A0R:Z

    iget-boolean v0, p1, LX/0mZL;->A0R:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mZL;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0K:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mZL;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mZL;->A0D:I

    iget v0, p1, LX/0mZL;->A0D:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0H:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mZL;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mZL;->A0B:I

    iget v0, p1, LX/0mZL;->A0B:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A02:I

    iget v0, p1, LX/0mZL;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A01:I

    iget v0, p1, LX/0mZL;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mZL;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0G:LX/0jmK;

    iget-object v0, p1, LX/0mZL;->A0G:LX/0jmK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/0mZL;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mZL;->A0C:I

    iget v0, p1, LX/0mZL;->A0C:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mZL;->A0T:Z

    iget-boolean v0, p1, LX/0mZL;->A0T:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mZL;->A00:I

    iget v0, p1, LX/0mZL;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mZL;->A0S:Z

    iget-boolean v0, p1, LX/0mZL;->A0S:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mZL;->A0Q:Z

    iget-boolean v0, p1, LX/0mZL;->A0Q:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mZL;->A0P:Z

    iget-boolean v0, p1, LX/0mZL;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mZL;->A0O:Z

    iget-boolean v0, p1, LX/0mZL;->A0O:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/0mZL;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mZL;->A0N:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/0mZL;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/0mZL;->A06:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0mZL;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mZL;->A0U:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A0F:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A0E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mZL;->A0R:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mZL;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mZL;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0mZL;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mZL;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0mZL;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mZL;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mZL;->A0G:LX/0jmK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mZL;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0mZL;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mZL;->A0T:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mZL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mZL;->A0S:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mZL;->A0Q:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mZL;->A0P:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mZL;->A0O:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mZL;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mZL;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
