.class public final Lcom/instagram/projects/ui/coach/igsuggestedbloomcardlayoutimpl/IGSuggestedBloomCardLayoutImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1VAZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BGd(LX/0hCQ;)LX/0mSi;
    .locals 8

    iget-object v1, p1, LX/0hCQ;->A03:LX/0dEK;

    instance-of v0, v1, LX/1Gzp;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/1Gzp;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/1Gzp;->A00:LX/03G7;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0nwO;->A03(LX/0nwO;)I

    move-result v1

    const v0, 0x6ffa99b4

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v2, LX/0FUg;

    invoke-direct {v2, v0}, LX/0FUg;-><init>(Lorg/json/JSONObject;)V

    const-string v1, "primitives"

    const-class v0, LX/0FTI;

    invoke-virtual {v2, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwO;

    iget-object v1, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0G1t;

    invoke-direct {v0, v1}, LX/0G1t;-><init>(Lorg/json/JSONObject;)V

    new-instance v4, LX/1HAK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1HAK;->A00:LX/0G1t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p1, LX/0hCQ;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0hCQ;->A02:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0hCQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hCQ;->A03:LX/0dEK;

    iput-object v3, v2, LX/0hCQ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0hCQ;->A02:Ljava/util/List;

    iput-object v6, v2, LX/0hCQ;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0hCQ;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    invoke-static {v0}, LX/021Q;->A0z(I)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VAZ;

    invoke-interface {v0, v2}, LX/1VAZ;->BGd(LX/0hCQ;)LX/0mSi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_3
    new-instance v1, LX/0gcr;

    invoke-direct {v1, v5}, LX/0gcr;-><init>(Ljava/util/List;)V

    new-instance v0, LX/0mSi;

    invoke-direct {v0, v1}, LX/0mSi;-><init>(LX/0lnk;)V

    return-object v0

    :cond_4
    return-object v6
.end method
