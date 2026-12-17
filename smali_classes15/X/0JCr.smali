.class public final LX/0JCr;
.super LX/0JF8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;->using()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p2, p1}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0K0h;

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v1}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    :goto_0
    invoke-static {p2, p1, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/0kBZ;

    invoke-direct {v0, p2, p1, p3}, LX/0kBZ;-><init>(LX/0IWZ;LX/0nCo;LX/12xu;)V

    invoke-virtual {v0}, LX/0kBZ;->A06()LX/0J7K;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0JF8;->A02(LX/0J0T;LX/0IWZ;LX/12xu;)LX/0ihp;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0IWZ;LX/0J0H;LX/12xu;)LX/0ihp;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;->using()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0JF8;->A00(LX/0IWZ;LX/0nCo;)LX/0ihp;

    move-result-object v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0K0h;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    new-instance v0, LX/0J7K;

    invoke-direct {v0, v1}, LX/0J7K;-><init>(Ljava/lang/Class;)V

    :goto_0
    invoke-static {p1, p2, v0}, LX/0ihp;->A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/0kBZ;

    invoke-direct {v0, p1, p2, p3}, LX/0kBZ;-><init>(LX/0IWZ;LX/0nCo;LX/12xu;)V

    invoke-virtual {v0}, LX/0kBZ;->A06()LX/0J7K;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/0JF8;->A03(LX/0IWZ;LX/0J0H;LX/12xu;)LX/0ihp;

    move-result-object v0

    return-object v0
.end method
