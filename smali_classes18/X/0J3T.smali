.class public final LX/0J3T;
.super LX/0ixp;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0hmV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0ixp;-><init>()V

    new-instance v0, LX/0hmV;

    invoke-direct {v0}, LX/0hmV;-><init>()V

    iput-object v0, p0, LX/0J3T;->A03:LX/0hmV;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J3T;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0J3T;->A01:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0J3T;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00()LX/0mh2;
    .locals 10

    iget-boolean v0, p0, LX/0J3T;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ixp;->A08:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, LX/0J3T;->A03:LX/0hmV;

    iget-boolean v0, v2, LX/0hmV;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0qMs;

    invoke-direct {v0, v2, v1}, LX/0qMs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v0, p0, LX/0J3T;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-instance v3, LX/0nUx;

    invoke-direct {v3, p0, v0}, LX/0nUx;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, p0, LX/0ixp;->A05:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ixp;->A06:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ixp;->A07:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0ixp;->A04:LX/0mJR;

    invoke-virtual {v0}, LX/0mJR;->A00()LX/0jna;

    move-result-object v2

    iget-object v1, p0, LX/0ixp;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    iget v9, p0, LX/0ixp;->A00:I

    iget-object v4, p0, LX/0ixp;->A03:LX/0dfe;

    new-instance v0, LX/0mh2;

    invoke-direct/range {v0 .. v9}, LX/0mh2;-><init>(Landroid/hardware/camera2/params/InputConfiguration;LX/0jna;LX/0xbe;LX/0dfe;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Unsupported session configuration combination"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A01(LX/0mh2;)V
    .locals 7

    iget-object v4, p1, LX/0mh2;->A02:LX/0jna;

    iget v6, v4, LX/0jna;->A00:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0J3T;->A01:Z

    iget-object v5, p0, LX/0ixp;->A04:LX/0mJR;

    iget v3, v5, LX/0mJR;->A00:I

    sget-object v2, LX/0mh2;->A09:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_0

    move v3, v6

    :cond_0
    iput v3, v5, LX/0mJR;->A00:I

    :cond_1
    iget-object v0, v4, LX/0jna;->A02:LX/0yhL;

    sget-object v5, LX/0jna;->A09:LX/0gDr;

    sget-object v3, LX/0jDw;->A00:Landroid/util/Range;

    invoke-interface {v0, v5, v3}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0ixp;->A04:LX/0mJR;

    iget-object v0, v1, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v5, v3}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v5, v2}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, LX/0jna;->A00()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ixp;->A04:LX/0mJR;

    sget-object v2, LX/0zBI;->A05:LX/0gDr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v2, v1}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, LX/0jna;->A01()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ixp;->A04:LX/0mJR;

    sget-object v2, LX/0zBI;->A09:LX/0gDr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v2, v1}, LX/0zBH;->Dp0(LX/0gDr;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v4, LX/0jna;->A03:LX/0UOK;

    iget-object v5, p0, LX/0ixp;->A04:LX/0mJR;

    iget-object v0, v5, LX/0mJR;->A03:LX/0J4C;

    iget-object v1, v0, LX/0UOK;->A00:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0UOK;->A00:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LX/0ixp;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0mh2;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/0ixp;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0mh2;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0jna;->A04:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/0mJR;->A03(Ljava/util/Collection;)V

    iget-object v1, p0, LX/0ixp;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0mh2;->A08:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LX/0mh2;->A03:LX/0xbe;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0J3T;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/0mh2;->A00:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/0ixp;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_7
    iget-object v1, p0, LX/0ixp;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/0mh2;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v5, LX/0mJR;->A07:Ljava/util/Set;

    iget-object v0, v4, LX/0jna;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dfe;

    check-cast v1, LX/0J3d;

    iget-object v0, v1, LX/0J3d;->A03:LX/0n1Z;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0J3d;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/058S;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    iget-object v0, v1, LX/0mJR;->A02:LX/0zBH;

    invoke-interface {v0, v5, v3}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0J3T;->A02:Z

    const-string v0, "ValidatingBuilder"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "ValidatingBuilder"

    if-nez v0, :cond_b

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0J3T;->A02:Z

    :cond_b
    iget v1, p1, LX/0mh2;->A01:I

    iget v0, p0, LX/0ixp;->A00:I

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_c

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0J3T;->A02:Z

    :cond_c
    :goto_2
    iget-object v1, p1, LX/0mh2;->A04:LX/0dfe;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0ixp;->A03:LX/0dfe;

    if-eq v0, v1, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0n6f;->A00(Ljava/lang/String;)V

    iput-boolean v3, p0, LX/0J3T;->A02:Z

    :cond_d
    :goto_3
    iget-object v0, v4, LX/0jna;->A02:LX/0yhL;

    invoke-virtual {v5, v0}, LX/0mJR;->A02(LX/0yhL;)V

    return-void

    :cond_e
    iput-object v1, p0, LX/0ixp;->A03:LX/0dfe;

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_c

    :cond_10
    iput v1, p0, LX/0ixp;->A00:I

    goto :goto_2
.end method
