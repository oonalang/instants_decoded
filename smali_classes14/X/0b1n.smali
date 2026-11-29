.class public final LX/0b1n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfy;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public volatile A04:LX/0H8Z;

.field public volatile A05:Ljava/util/Map;


# direct methods
.method private final A00(LX/0N8q;Ljava/util/Map;Z)LX/0N99;
    .locals 9

    iget-object v0, p1, LX/0N8q;->A03:Ljava/lang/String;

    move-object v7, p2

    invoke-static {v0, p2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v3, p1, LX/0N8q;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v0, v6, v2}, LX/0256;->A0B(III)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v2

    iget-object v0, p1, LX/0N8q;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    if-eqz p3, :cond_2

    iget v4, p1, LX/0N8q;->A00:I

    if-ge v4, v6, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/0iAf;

    invoke-direct/range {v3 .. v9}, LX/0iAf;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget v1, p0, LX/0b1n;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p1, LX/0N8q;->A01:LX/0SER;

    if-eqz v2, :cond_5

    const/4 v1, 0x6

    new-instance v0, LX/0iA3;

    invoke-direct {v0, v1, v2, p0, p2}, LX/0iA3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v1, p1, LX/0N8q;->A05:Z

    iget v0, p1, LX/0N8q;->A00:I

    if-le v0, v6, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/0N9T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0N9T;->A01:Z

    iput-object v0, v2, LX/0N9T;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0N99;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N99;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0N99;->A00:LX/0SEY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3
.end method

.method public static final A01(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;
    .locals 7

    instance-of v0, p1, LX/0N8Q;

    if-eqz v0, :cond_0

    check-cast p1, LX/0N8Q;

    iget-object v0, p1, LX/0N8Q;->A00:LX/0SER;

    invoke-static {p0, v0, p2}, LX/0b1n;->A01(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0N8Q;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SER;

    invoke-static {p0, v0, p2}, LX/0b1n;->A01(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/0N8R;

    if-eqz v0, :cond_1

    check-cast p1, LX/0N8R;

    iget-object v1, p1, LX/0N8R;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p1, LX/0N8R;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0b1n;->A01:Ljava/lang/String;

    iget-wide v5, p1, LX/0N8R;->A00:J

    invoke-static {v1, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/0ILG;

    invoke-direct/range {v0 .. v6}, LX/0ILG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, LX/0N94;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N94;->A00:LX/0ILG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VzK;->A00:LX/0GXD;

    new-instance v2, LX/0N9W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N9W;->A00:LX/0SES;

    iput-object v0, v2, LX/0N9W;->A01:LX/0GXD;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0N95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N95;->A00:LX/0SEd;

    goto :goto_3

    :cond_1
    instance-of v0, p1, LX/0N8V;

    if-eqz v0, :cond_4

    check-cast p1, LX/0N8V;

    iget-object v1, p1, LX/0N8V;->A02:LX/0lgO;

    iget-object v6, p1, LX/0N8V;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0b1n;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0N8V;->A04:Z

    iget-object v4, p1, LX/0N8V;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide p1, p1, LX/0N8V;->A00:J

    invoke-static {v1, v6, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    const/4 p0, 0x0

    new-instance v3, LX/0ILG;

    invoke-direct/range {v3 .. v9}, LX/0ILG;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_2
    new-instance v2, LX/0H8p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H8p;->A01:LX/0lgO;

    iput-boolean v0, v2, LX/0H8p;->A02:Z

    iput-object v3, v2, LX/0H8p;->A00:LX/0ILG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ND6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ND6;->A00:LX/0H8p;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0VzK;->A00:LX/0GXD;

    new-instance v2, LX/0N9s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0N9s;->A01:LX/0SEs;

    iput-object v0, v2, LX/0N9s;->A00:LX/0GXD;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    new-instance v1, LX/0N98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N98;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0N98;->A01:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p1, LX/0N8q;

    if-eqz v0, :cond_5

    check-cast p1, LX/0N8q;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0b1n;->A00(LX/0N8q;Ljava/util/Map;Z)LX/0N99;

    move-result-object v1

    return-object v1

    :cond_5
    instance-of v0, p1, LX/0N91;

    if-eqz v0, :cond_6

    sget-object v1, LX/0N9P;->A00:LX/0N9P;

    return-object v1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;
    .locals 4

    instance-of v0, p1, LX/0N8Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/0N8Q;

    iget-object v0, p1, LX/0N8Q;->A00:LX/0SER;

    invoke-static {p0, v0, p2}, LX/0b1n;->A02(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p1, LX/0N8Q;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SER;

    invoke-static {p0, v0, p2}, LX/0b1n;->A01(LX/0b1n;LX/0SER;Ljava/util/Map;)LX/0SET;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0N98;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N98;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0N98;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p1, LX/0N8q;

    if-eqz v0, :cond_2

    check-cast p1, LX/0N8q;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/0b1n;->A00(LX/0N8q;Ljava/util/Map;Z)LX/0N99;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0N8R;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0N8V;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0N91;

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/0N9P;->A00:LX/0N9P;

    return-object v1
.end method


# virtual methods
.method public final EdA()LX/0SET;
    .locals 12

    move-object v10, p0

    iget-object v8, p0, LX/0b1n;->A04:LX/0H8Z;

    if-nez v8, :cond_0

    sget-object v1, LX/0N9P;->A00:LX/0N9P;

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/0b1n;->A03:Z

    if-eqz v0, :cond_2

    iget-object v11, p0, LX/0b1n;->A05:Ljava/util/Map;

    :goto_0
    iget-object v0, v8, LX/0H8Z;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v0, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x1

    new-instance v5, LX/0vbj;

    invoke-direct/range {v5 .. v11}, LX/0vbj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v0

    goto :goto_1

    :cond_2
    iget-object v11, p0, LX/0b1n;->A02:Ljava/util/Map;

    goto :goto_0

    :cond_3
    iget v3, v8, LX/0H8Z;->A00:I

    iget-object v2, v8, LX/0H8Z;->A01:LX/0ZIK;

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
