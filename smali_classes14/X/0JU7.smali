.class public final LX/0JU7;
.super LX/0JYH;
.source ""

# interfaces
.implements LX/0mds;


# instance fields
.field public final A00:LX/0O0v;

.field public final A01:LX/0lor;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0O0v;LX/0lor;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0JYH;-><init>()V

    iput-object p2, p0, LX/0JU7;->A01:LX/0lor;

    iput-object p1, p0, LX/0JU7;->A00:LX/0O0v;

    iput-object p3, p0, LX/0JU7;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0JU7;->A01:LX/0lor;

    instance-of v1, v2, LX/0GN5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0GN5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0GN5;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final Bi6()LX/03fB;
    .locals 1

    const-class v0, LX/0GSB;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    return-object v0
.end method

.method public final D1k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JU7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DOy()LX/0lor;
    .locals 1

    iget-object v0, p0, LX/0JU7;->A01:LX/0lor;

    return-object v0
.end method

.method public final E76(LX/0WzZ;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0JU7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JU7;

    iget-object v3, v0, LX/0JU7;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0JU7;->A00:LX/0O0v;

    iget-object v1, p0, LX/0JU7;->A01:LX/0lor;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0JU7;

    invoke-direct {v0, v2, v1, v3}, LX/0JU7;-><init>(LX/0O0v;LX/0lor;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v4
.end method

.method public final GiM(Ljava/lang/String;)LX/0WzZ;
    .locals 3

    iget-object v2, p0, LX/0JU7;->A01:LX/0lor;

    iget-object v1, p0, LX/0JU7;->A00:LX/0O0v;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0JU7;

    invoke-direct {v0, v1, v2, p1}, LX/0JU7;-><init>(LX/0O0v;LX/0lor;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JU7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JU7;

    iget-object v1, p0, LX/0JU7;->A01:LX/0lor;

    iget-object v0, p1, LX/0JU7;->A01:LX/0lor;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JU7;->A00:LX/0O0v;

    iget-object v0, p1, LX/0JU7;->A00:LX/0O0v;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JU7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0JU7;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JU7;->A01:LX/0lor;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JU7;->A00:LX/0O0v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0JU7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0JU7;->A01:LX/0lor;

    iget-object v3, p0, LX/0JU7;->A00:LX/0O0v;

    iget-object v2, p0, LX/0JU7;->A02:Ljava/lang/String;

    const-string v0, "MaskMiniSheetState(element="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", maskShape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
