.class public abstract LX/0jiZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

.field public final A01:LX/02yA;


# direct methods
.method public constructor <init>(LX/02yA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jiZ;->A01:LX/02yA;

    sget-object v1, LX/0b72;->A04:LX/0b72;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0b72;)V

    iput-object v0, p0, LX/0jiZ;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0Zst;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Zst;

    iget-object v0, v0, LX/0Zst;->A02:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Zss;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Zss;

    iget-object v0, v0, LX/0Zss;->A01:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Zsu;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Zsu;

    iget-object v0, v0, LX/0Zsu;->A03:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Zsy;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Zsy;

    iget-object v0, v0, LX/0Zsy;->A04:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0jiZ;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0
.end method

.method public final A01()V
    .locals 4

    sget-object v0, LX/0b72;->A04:LX/0b72;

    new-instance v3, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v3, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0b72;)V

    move-object v1, p0

    instance-of v2, p0, LX/0Zst;

    if-eqz v2, :cond_c

    move-object v0, v1

    check-cast v0, LX/0Zst;

    iput-object v3, v0, LX/0Zst;->A02:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    :goto_0
    instance-of v0, p0, LX/0Zsi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Zsi;

    iget-object v0, v1, LX/0Zsi;->A00:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jiZ;

    invoke-virtual {v0}, LX/0jiZ;->A01()V

    goto :goto_2

    :cond_0
    instance-of v0, p0, LX/0Zsa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Zsa;

    iget-object v0, v1, LX/0Zsa;->A00:Ljava/util/List;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    check-cast v1, LX/0Zst;

    iget-object v0, v1, LX/0Zst;->A03:Ljava/util/List;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0ZsU;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ZsU;

    iget-object v0, v1, LX/0ZsU;->A00:Ljava/util/List;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Zss;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Zss;

    iget-object v0, v1, LX/0Zss;->A02:Ljava/util/List;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0ZsA;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ZsA;

    iget-object v0, v1, LX/0ZsA;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0Zs2;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Zs2;

    iget-object v0, v1, LX/0Zs2;->A00:Ljava/util/List;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0Zrz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Zrz;

    iget-object v0, v1, LX/0Zrz;->A00:Ljava/util/List;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0Zsu;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Zsu;

    iget-object v0, v1, LX/0Zsu;->A04:Ljava/util/List;

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0Zsq;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Zsq;

    iget-object v0, v1, LX/0Zsq;->A02:Ljava/util/List;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0Zrx;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Zrx;

    iget-object v0, v1, LX/0Zrx;->A00:Ljava/util/List;

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0Zrw;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Zrw;

    iget-object v0, v1, LX/0Zrw;->A00:Ljava/util/List;

    goto :goto_1

    :cond_b
    check-cast v1, LX/0Zsy;

    iget-object v0, v1, LX/0Zsy;->A05:Ljava/util/List;

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0Zss;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0Zss;

    iput-object v3, v0, LX/0Zss;->A01:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0Zsu;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0Zsu;

    iput-object v3, v0, LX/0Zsu;->A03:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0Zsy;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0Zsy;

    iput-object v3, v0, LX/0Zsy;->A04:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_f
    iput-object v3, p0, LX/0jiZ;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_10
    return-void
.end method
