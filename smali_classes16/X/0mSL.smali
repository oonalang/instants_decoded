.class public final LX/0mSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ank;


# instance fields
.field public A00:I

.field public volatile A01:LX/02Ni;

.field public volatile A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mSL;->A02:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, p0, LX/0mSL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ENs()LX/0Yof;
    .locals 12

    move-object v7, p0

    iget-object v8, p0, LX/0mSL;->A01:LX/02Ni;

    if-nez v8, :cond_0

    sget-object v1, LX/0WHU;->A00:LX/0WHU;

    return-object v1

    :cond_0
    iget-object v9, p0, LX/0mSL;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/02Ni;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v11, 0x2

    new-instance v5, LX/0opS;

    invoke-direct/range {v5 .. v11}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v0

    goto :goto_0

    :cond_2
    iget v3, v8, LX/02Ni;->A00:I

    iget-object v2, v8, LX/02Ni;->A02:LX/0aq3;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0WHb;

    invoke-direct {v0, v2, v1, v3}, LX/0WHb;-><init>(LX/0aq3;Ljava/lang/Integer;I)V

    new-instance v1, LX/0WHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WHP;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0WHP;->A00:LX/0Yoq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
