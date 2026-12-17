.class public final LX/0TQh;
.super LX/0qNx;
.source ""


# direct methods
.method public static A00(LX/0TQj;Ljava/lang/Object;Ljava/lang/String;F)LX/0TQg;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v2, LX/0TQh;

    invoke-direct {v2, v0}, LX/0qNx;-><init>([C)V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, LX/0qNx;->A00:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0qNx;->A08(J)V

    iget-object v0, p0, LX/0TQj;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v2, LX/0TQh;

    invoke-direct {v2, v0}, LX/0qNx;-><init>([C)V

    iput-wide v3, v2, LX/0qNx;->A00:J

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0qNx;->A08(J)V

    iget-object v0, p0, LX/0TQj;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/0TQg;

    invoke-direct {v1, v2}, LX/0qNx;-><init>([C)V

    iput p3, v1, LX/0TQg;->A00:F

    iget-object v0, p0, LX/0TQj;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TQg;

    invoke-direct {v0, v2}, LX/0qNx;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0TQh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0qNx;->A06()Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0qNx;

    invoke-virtual {v0}, LX/0qNx;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1}, LX/0qNx;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method
