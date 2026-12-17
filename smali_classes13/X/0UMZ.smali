.class public final LX/0UMZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0UMZ;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UMZ;->A00:Ljava/util/List;

    if-eq p1, v0, :cond_c

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/0bB3;

    instance-of v0, v2, LX/0OFQ;

    if-eqz v0, :cond_2

    check-cast v2, LX/0OFQ;

    iget-object v5, v2, LX/0OFQ;->A02:LX/0HXY;

    if-eqz v5, :cond_8

    add-int/lit8 v3, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OH2;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0OH8;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0OH1;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0OFQ;

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2
    instance-of v0, v2, LX/0OHP;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/0OHP;

    iget-object v5, v0, LX/0OHP;->A00:LX/0Hv9;

    iget-object v1, v5, LX/0Hv9;->A01:LX/0P7y;

    sget-object v0, LX/0P7y;->A07:LX/0P7y;

    if-ne v1, v0, :cond_3

    iget-object v3, v5, LX/0Hv9;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0Hv9;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0Hv9;->A06:Ljava/lang/String;

    new-instance v1, LX/0ORo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ORo;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0ORo;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ORo;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_3
    instance-of v0, v2, LX/0OH2;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0OH8;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0OH1;

    if-nez v0, :cond_9

    iget-object v7, v2, LX/0bB3;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    if-eqz v7, :cond_8

    iget-object v6, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_8

    instance-of v0, v2, LX/0OG7;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0OG7;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0OG7;->A02:LX/0POW;

    :cond_4
    instance-of v0, v1, LX/0O7H;

    if-eqz v0, :cond_7

    check-cast v1, LX/0O7H;

    iget-object v2, v1, LX/0O7H;->A04:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    :cond_6
    const/4 v0, 0x0

    :goto_2
    new-instance v1, LX/0ORw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ORw;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0ORw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ORw;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0ORw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_7
    instance-of v0, v2, LX/0OIY;

    if-eqz v0, :cond_5

    check-cast v2, LX/0OIY;

    iget-object v3, v2, LX/0OIY;->A00:LX/0OE5;

    iget-boolean v0, v3, LX/0OE5;->A07:Z

    if-eqz v0, :cond_5

    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0lbt;

    invoke-direct {v0, v3, v1}, LX/0lbt;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    sget-object v1, LX/0OSN;->A00:LX/0OSN;

    goto :goto_5

    :cond_9
    sget-object v1, LX/0OSC;->A00:LX/0OSC;

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/0ORX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ORX;->A00:LX/0HXY;

    iput-boolean v0, v1, LX/0ORX;->A01:Z

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto/16 :goto_0

    :cond_b
    iput-object v4, p0, LX/0UMZ;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0UMZ;->A00:Ljava/util/List;

    :cond_c
    iget-object v0, p0, LX/0UMZ;->A01:Ljava/util/List;

    return-object v0
.end method
