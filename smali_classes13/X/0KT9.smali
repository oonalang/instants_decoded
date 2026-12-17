.class public final LX/0KT9;
.super LX/0TFO;
.source ""


# instance fields
.field public final A00:LX/0HUR;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Set;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0HUR;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 6

    iget-object v5, p1, LX/0HUR;->A04:Ljava/lang/Integer;

    iget-object v4, p1, LX/0HUR;->A02:LX/0P9l;

    iget-object v3, p1, LX/0HUR;->A0B:Ljava/lang/String;

    iget-boolean v2, p1, LX/0HUR;->A0I:Z

    const-string v0, "parent_comment_head_loading_state_nextMinId_"

    invoke-static {v0, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_nextFbMinId_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_sortOrder_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0ema;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_filterType_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "_topicFilterId_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_showUnreplied_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "_hasMoreHeadloadComments_"

    invoke-static {v0, v1, p4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0TFO;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0KT9;->A00:LX/0HUR;

    iput-object p2, p0, LX/0KT9;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0KT9;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/0KT9;->A04:Z

    iput-boolean p5, p0, LX/0KT9;->A05:Z

    iput-boolean p6, p0, LX/0KT9;->A06:Z

    iput-boolean p7, p0, LX/0KT9;->A07:Z

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0KT9;->A03:Ljava/util/Set;

    return-void

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method


# virtual methods
.method public final A00()LX/0P5c;
    .locals 1

    iget-object v0, p0, LX/0KT9;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KT9;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, LX/0P5c;->A03:LX/0P5c;

    return-object v0

    :cond_0
    sget-object v0, LX/0P5c;->A02:LX/0P5c;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KT9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KT9;

    iget-object v1, p0, LX/0KT9;->A00:LX/0HUR;

    iget-object v0, p1, LX/0KT9;->A00:LX/0HUR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KT9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0KT9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KT9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0KT9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0KT9;->A04:Z

    iget-boolean v0, p1, LX/0KT9;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KT9;->A05:Z

    iget-boolean v0, p1, LX/0KT9;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KT9;->A06:Z

    iget-boolean v0, p1, LX/0KT9;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0KT9;->A07:Z

    iget-boolean v0, p1, LX/0KT9;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KT9;->A00:LX/0HUR;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0KT9;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KT9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0KT9;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KT9;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KT9;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0KT9;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
