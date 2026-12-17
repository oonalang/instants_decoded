.class public final LX/0BWs;
.super LX/09Im;
.source ""


# instance fields
.field public A00:LX/0mnh;

.field public A01:LX/0Ok5;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lorg/pytorch/executorch/Module;


# direct methods
.method public static final A00(Ljava/lang/Iterable;)Ljava/lang/Integer;
    .locals 6

    invoke-static {p0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v4, v5

    :cond_0
    :goto_0
    check-cast v4, LX/06a5;

    if-eqz v4, :cond_1

    iget v0, v4, LX/06a5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/06a5;

    iget-object v3, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Comparable;

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06a5;

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v3, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v4, v2

    move-object v3, v1

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method


# virtual methods
.method public final A07()Z
    .locals 3

    iget-object v0, p0, LX/0BWs;->A04:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/09Im;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0jfk;

    iget-object v1, p0, LX/0BWs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0jfk;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v1

    const-string v0, "forward"

    invoke-virtual {v1, v0}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V

    iput-object v1, p0, LX/0BWs;->A04:Lorg/pytorch/executorch/Module;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load color model"

    const-string v0, "Text2FilterExecuTorchProcessor"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 2

    invoke-virtual {p0}, LX/09Im;->A06()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BWs;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BWs;->A01:LX/0Ok5;

    if-nez v1, :cond_0

    new-instance v1, LX/0Ok5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ok5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BWs;->A01:LX/0Ok5;

    :cond_0
    iget-object v0, v1, LX/0Ok5;->A00:Lcom/facebook/spm/SentencePieceModel;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {v1}, LX/0Ok5;->A00()Z

    move-result v0

    return v0
.end method
