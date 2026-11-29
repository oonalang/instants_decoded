.class public final LX/0RKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bag;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0IWL;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    instance-of v0, p0, LX/085O;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/085O;

    iget-object v0, p0, LX/085O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IW1;

    instance-of v0, v1, LX/0834;

    if-eqz v0, :cond_0

    check-cast v1, LX/0834;

    iget-object v0, v1, LX/0834;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0834;->A01:Ljava/util/List;

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic AVh(LX/0IWL;Ljava/util/Set;IIJ)LX/0aSn;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "body_boxes"

    invoke-static {p1, v0}, LX/0RKc;->A00(LX/0IWL;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const-string v0, "body_keypoints_2d"

    invoke-static {p1, v0}, LX/0RKc;->A00(LX/0IWL;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v8}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    invoke-static {v9}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    sget-object v0, LX/0HiD;->A01:LX/0HiD;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0HiD;->A02:LX/0HiD;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-ge v7, v6, :cond_2

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_1
    if-eqz v4, :cond_0

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_0

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    :cond_0
    new-instance v0, LX/0Iq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Iq4;->A00:[F

    iput-object v1, v0, LX/0Iq4;->A01:[F

    invoke-static {v0, v3, v7}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    new-instance v1, LX/0RKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RKu;->A02:Ljava/util/List;

    iput p3, v1, LX/0RKu;->A01:I

    iput p4, v1, LX/0RKu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final EZL(Ljava/util/Set;)LX/0PPC;
    .locals 2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0HiD;->A01:LX/0HiD;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "body_boxes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0HiD;->A02:LX/0HiD;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "body_keypoints_2d"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0PPC;

    invoke-direct {v0, v1}, LX/0PPC;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic Edd()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
