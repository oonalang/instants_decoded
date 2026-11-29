.class public abstract LX/0jAS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

.field public final A01:LX/02ya;


# direct methods
.method public constructor <init>(LX/02ya;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jAS;->A01:LX/02ya;

    sget-object v1, LX/0Zfd;->A04:LX/0Zfd;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0Zfd;)V

    iput-object v0, p0, LX/0jAS;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
    .locals 1

    instance-of v0, p0, LX/0Y1z;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Y1z;

    iget-object v0, v0, LX/0Y1z;->A02:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Y1A;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Y1A;

    iget-object v0, v0, LX/0Y1A;->A01:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Y2A;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Y2A;

    iget-object v0, v0, LX/0Y2A;->A03:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Y2L;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0Y2L;

    iget-object v0, v0, LX/0Y2L;->A04:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0jAS;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    return-object v0
.end method

.method public final A01()V
    .locals 4

    sget-object v0, LX/0Zfd;->A04:LX/0Zfd;

    new-instance v3, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v3, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0Zfd;)V

    move-object v1, p0

    instance-of v2, p0, LX/0Y1z;

    if-eqz v2, :cond_c

    move-object v0, v1

    check-cast v0, LX/0Y1z;

    iput-object v3, v0, LX/0Y1z;->A02:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    :goto_0
    instance-of v0, p0, LX/0Y0n;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y0n;

    iget-object v0, v1, LX/0Y0n;->A00:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAS;

    invoke-virtual {v0}, LX/0jAS;->A01()V

    goto :goto_2

    :cond_0
    instance-of v0, p0, LX/0Y0m;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Y0m;

    iget-object v0, v1, LX/0Y0m;->A00:Ljava/util/List;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    check-cast v1, LX/0Y1z;

    iget-object v0, v1, LX/0Y1z;->A03:Ljava/util/List;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0Y0i;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Y0i;

    iget-object v0, v1, LX/0Y0i;->A00:Ljava/util/List;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Y1A;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Y1A;

    iget-object v0, v1, LX/0Y1A;->A02:Ljava/util/List;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0Y0Z;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Y0Z;

    iget-object v0, v1, LX/0Y0Z;->A00:Ljava/util/List;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0Y0K;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Y0K;

    iget-object v0, v1, LX/0Y0K;->A00:Ljava/util/List;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0Y01;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Y01;

    iget-object v0, v1, LX/0Y01;->A00:Ljava/util/List;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0Y2A;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Y2A;

    iget-object v0, v1, LX/0Y2A;->A04:Ljava/util/List;

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0Y0o;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Y0o;

    iget-object v0, v1, LX/0Y0o;->A02:Ljava/util/List;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0Y00;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Y00;

    iget-object v0, v1, LX/0Y00;->A00:Ljava/util/List;

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0Xzx;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Xzx;

    iget-object v0, v1, LX/0Xzx;->A00:Ljava/util/List;

    goto :goto_1

    :cond_b
    check-cast v1, LX/0Y2L;

    iget-object v0, v1, LX/0Y2L;->A05:Ljava/util/List;

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0Y1A;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/0Y1A;

    iput-object v3, v0, LX/0Y1A;->A01:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/0Y2A;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, LX/0Y2A;

    iput-object v3, v0, LX/0Y2A;->A03:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0Y2L;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/0Y2L;

    iput-object v3, v0, LX/0Y2L;->A04:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_f
    iput-object v3, p0, LX/0jAS;->A00:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    goto/16 :goto_0

    :cond_10
    return-void
.end method
