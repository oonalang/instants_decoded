.class public final LX/0b1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfy;


# instance fields
.field public A00:I

.field public volatile A01:LX/0HXr;

.field public volatile A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0b1N;->A02:Ljava/lang/String;

    const v0, 0x7fffffff

    iput v0, p0, LX/0b1N;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final EdA()LX/0SET;
    .locals 12

    move-object v7, p0

    iget-object v8, p0, LX/0b1N;->A01:LX/0HXr;

    if-nez v8, :cond_0

    sget-object v1, LX/0N9P;->A00:LX/0N9P;

    return-object v1

    :cond_0
    iget-object v9, p0, LX/0b1N;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0HXr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v11, 0x2

    new-instance v5, LX/0ifl;

    invoke-direct/range {v5 .. v11}, LX/0ifl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v0

    goto :goto_0

    :cond_2
    iget v3, v8, LX/0HXr;->A00:I

    iget-object v2, v8, LX/0HXr;->A02:LX/0ZIK;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0N9U;

    invoke-direct {v0, v2, v1, v3}, LX/0N9U;-><init>(LX/0ZIK;Ljava/lang/Integer;I)V

    new-instance v1, LX/0N99;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N99;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0N99;->A00:LX/0SEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
