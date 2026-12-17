.class public final LX/0GMX;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A06:LX/0GXw;

.field public static final A07:LX/0GYK;

.field public static final A08:LX/0R0s;


# instance fields
.field public final A00:LX/07jq;

.field public final A01:LX/0FUy;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x1

    new-instance v0, LX/0GXw;

    invoke-direct {v0, v4, v3, v2}, LX/0GXw;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/0GMX;->A06:LX/0GXw;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0GYK;

    invoke-direct {v0, v4, v4, v1, v2}, LX/0GYK;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    sput-object v0, LX/0GMX;->A07:LX/0GYK;

    new-instance v0, LX/0R0s;

    invoke-direct {v0, v4, v3, v2}, LX/0R0s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/0GMX;->A08:LX/0R0s;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0WcJ;->A00:LX/0WcJ;

    .line 268435458
    .line 268435459
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    move-object v6, v5

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GMX;->A00:LX/07jq;

    iput-object p3, p0, LX/0GMX;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0GMX;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0GMX;->A01:LX/0FUy;

    iput-object p5, p0, LX/0GMX;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0GMX;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0GMX;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0GMX;

    invoke-direct/range {v0 .. v6}, LX/0GMX;-><init>(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0mAd;)LX/0GMX;
    .locals 6

    iget-object v0, p0, LX/0GMX;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, p0, LX/0GMX;->A00:LX/07jq;

    iget-object v2, p0, LX/0GMX;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0GMX;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0GMX;->A01:LX/0FUy;

    iget-object v5, p0, LX/0GMX;->A04:Ljava/util/List;

    invoke-static/range {v0 .. v5}, LX/0GMX;->A00(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0GMX;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/0GXw;
    .locals 3

    iget-object v0, p0, LX/0GMX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GXw;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0GXw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GXw;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0GMX;->A06:LX/0GXw;

    :cond_3
    return-object v1
.end method

.method public final A03()LX/0GYK;
    .locals 3

    iget-object v0, p0, LX/0GMX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GYK;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0GYK;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GYK;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0GMX;->A07:LX/0GYK;

    :cond_3
    return-object v1
.end method

.method public final A04()LX/0R0s;
    .locals 3

    iget-object v0, p0, LX/0GMX;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R0s;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/0R0s;

    if-eqz v0, :cond_2

    check-cast v1, LX/0R0s;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0GMX;->A08:LX/0R0s;

    :cond_3
    return-object v1
.end method

.method public final A05()Z
    .locals 3

    iget-object v1, p0, LX/0GMX;->A00:LX/07jq;

    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GO6;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GMX;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mAd;

    invoke-interface {v0}, LX/0mAd;->By1()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GMX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GMX;

    iget-object v1, p0, LX/0GMX;->A00:LX/07jq;

    iget-object v0, p1, LX/0GMX;->A00:LX/07jq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GMX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0GMX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMX;->A01:LX/0FUy;

    iget-object v0, p1, LX/0GMX;->A01:LX/0FUy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMX;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0GMX;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMX;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0GMX;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GMX;->A00:LX/07jq;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GMX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMX;->A01:LX/0FUy;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMX;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GMX;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
