.class public final LX/0B6Q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0C3w;

.field public final A02:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v0, v1}, LX/0B6Q;-><init>(LX/0C3w;LX/0C3w;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3w;LX/0C3w;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0223;->A0K()J

    move-result-wide v3

    invoke-static {}, LX/0223;->A0N()J

    move-result-wide v1

    sget-object v0, LX/035R;->A06:LX/035R;

    invoke-static {v0, v3, v4, v1, v2}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v3

    invoke-static {}, LX/0223;->A0M()J

    move-result-wide v1

    sget-object v0, LX/035R;->A05:LX/035R;

    invoke-static {v0, v3, v4, v1, v2}, LX/024T;->A0k(LX/035R;JJ)LX/0C3w;

    move-result-object p2

    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B6Q;->A02:LX/0C3w;

    iput-object p2, p0, LX/0B6Q;->A01:LX/0C3w;

    iput v0, p0, LX/0B6Q;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B6Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B6Q;

    iget-object v1, p0, LX/0B6Q;->A02:LX/0C3w;

    iget-object v0, p1, LX/0B6Q;->A02:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B6Q;->A01:LX/0C3w;

    iget-object v0, p1, LX/0B6Q;->A01:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0B6Q;->A00:F

    iget v0, p1, LX/0B6Q;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B6Q;->A02:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0B6Q;->A01:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0B6Q;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method
