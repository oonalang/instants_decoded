.class public LX/0iWO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0d0m;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0F7I;Ljava/util/List;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0d0m;->A04:LX/0d0m;

    iput-object v0, p0, LX/0iWO;->A01:LX/0d0m;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0iWO;->A02:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0iWO;->A00:I

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65d587e3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7966cd12

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kmK;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0iWO;->A00:I

    :cond_0
    sget-object v1, LX/03Ta;->A03:LX/03Ta;

    const v0, 0x695fa1e3

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03Ta;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1
    :goto_0
    iput-object v2, p0, LX/0iWO;->A02:Ljava/lang/Integer;

    :cond_2
    const v0, -0x318c7828

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iWO;->A00(Ljava/lang/String;)LX/0csP;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0iWO;->A01:LX/0d0m;

    iget-object v5, v0, LX/0d0m;->A03:LX/0csP;

    :cond_3
    const v0, -0x4d5fcdbe

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iWO;->A00(Ljava/lang/String;)LX/0csP;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0iWO;->A01:LX/0d0m;

    iget-object v3, v0, LX/0d0m;->A00:LX/0csP;

    :cond_4
    const v0, 0x77476931

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iWO;->A00(Ljava/lang/String;)LX/0csP;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v0, p0, LX/0iWO;->A01:LX/0d0m;

    iget-object v2, v0, LX/0d0m;->A02:LX/0csP;

    :cond_5
    const v0, -0x4841e31a

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iWO;->A00(Ljava/lang/String;)LX/0csP;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0iWO;->A01:LX/0d0m;

    iget-object v0, v0, LX/0d0m;->A01:LX/0csP;

    :cond_6
    new-instance v1, LX/0d0m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0d0m;->A01:LX/0csP;

    iput-object v5, v1, LX/0d0m;->A03:LX/0csP;

    iput-object v2, v1, LX/0d0m;->A02:LX/0csP;

    iput-object v3, v1, LX/0d0m;->A00:LX/0csP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iWO;->A01:LX/0d0m;

    :cond_7
    if-eqz p2, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0XQY;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    iput-object v3, p0, LX/0iWO;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0csP;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance p0, LX/0csP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0csP;->A01:Ljava/lang/Integer;

    iput v1, p0, LX/0csP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
