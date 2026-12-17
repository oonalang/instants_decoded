.class public final LX/0JTh;
.super LX/0gHw;
.source ""

# interfaces
.implements LX/04nn;


# instance fields
.field public A00:LX/0HE3;

.field public A01:Ljava/util/List;

.field public final A02:LX/0SQx;

.field public final A03:LX/0TGf;

.field public final A04:LX/0XcT;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0SQx;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0SQx;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0JTh;-><init>(LX/0SQx;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0SQx;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gHw;->A00:LX/06mi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0JTh;->A02:LX/0SQx;

    iget-object v1, p1, LX/0SQx;->A02:LX/0JPV;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0JPV;->A07:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lvk;

    check-cast v3, LX/0JQG;

    iget-object v2, v3, LX/0JQG;->A03:Ljava/lang/String;

    const-string v1, "single"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "multiple"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MultiQuestionSurvey"

    const-string v1, "Dropping survey question with unsupported type: %s"

    invoke-static {v2, v1, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v9, v3, LX/0JQG;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0JQG;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0JQG;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvj;

    check-cast v1, LX/0JQF;

    iget-object v2, v1, LX/0JQF;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0JQF;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0S0f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0TGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TGe;->A00:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v6, v0

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v6, LX/0TGf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0TGf;->A00:Ljava/util/List;

    :cond_4
    :goto_2
    iput-object v6, p0, LX/0JTh;->A03:LX/0TGf;

    iget-object v1, p1, LX/0SQx;->A09:LX/0HKW;

    if-eqz v1, :cond_5

    new-instance v0, LX/0XcT;

    invoke-direct {v0, v1}, LX/0XcT;-><init>(LX/0HKW;)V

    :cond_5
    iput-object v0, p0, LX/0JTh;->A04:LX/0XcT;

    iget-object v9, p1, LX/0SQx;->A0H:Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v11

    const/4 v10, 0x1

    if-ltz v11, :cond_f

    :goto_3
    add-int/lit8 v13, v11, -0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mK9;

    invoke-virtual {v2}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    sget-object v0, LX/0dJu;->A0E:LX/0dJu;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/0mK9;->A00()LX/0ygN;

    move-result-object v8

    check-cast v8, LX/0bj1;

    iget-object v0, v8, LX/0bj1;->A01:LX/0lqz;

    check-cast v0, LX/0JOW;

    iget-object v1, v0, LX/0JOW;->A05:LX/0lrB;

    if-eqz v1, :cond_e

    new-instance v3, LX/0biy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0biy;->A00:LX/0lrB;

    check-cast v1, LX/0JOX;

    iget-object v7, v1, LX/0JOX;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0biy;->A02:Ljava/lang/String;

    sget-object v2, LX/0dJu;->A0M:LX/0dJu;

    iput-object v2, v3, LX/0biy;->A01:LX/0dJu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0JOX;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v7, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v0, LX/0mK9;

    invoke-direct {v0, v3, v2, v1}, LX/0mK9;-><init>(LX/0ygN;LX/0dJu;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0biy;->A00:LX/0lrB;

    check-cast v0, LX/0JOX;

    iget-object v1, v0, LX/0JOX;->A09:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HE3;->A00:LX/0lrk;

    check-cast v2, LX/0JOa;

    iget-object v0, v2, LX/0JOa;->A05:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HE3;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0JOa;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0HE3;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HE3;

    iget-object v0, v0, LX/0HE3;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, LX/0HE3;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0HE3;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mK9;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0mK9;->A01()LX/0dJu;

    move-result-object v1

    iget-object v0, v8, LX/0bj1;->A00:LX/0dJu;

    if-ne v1, v0, :cond_b

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v2, v10}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v8, LX/0bj1;->A01:LX/0lqz;

    const v0, -0x50e3084c

    invoke-static {v1, v0, v5}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x65825f6

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v4, p0, LX/0JTh;->A00:LX/0HE3;

    :cond_d
    add-int/lit8 v0, v11, 0x1

    invoke-interface {v9, v0, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_e
    if-ltz v13, :cond_f

    move v11, v13

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mK9;

    invoke-virtual {v4}, LX/0mK9;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v13

    if-eqz v13, :cond_10

    const/16 v10, 0x9

    new-instance v9, LX/0lIn;

    invoke-direct/range {v9 .. v14}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A18(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v2, v11, v12, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0, v5}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v6, p0, LX/0JTh;->A01:Ljava/util/List;

    :cond_12
    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iget-wide v0, v0, LX/0SQx;->A01:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iget-wide v0, v0, LX/0SQx;->A00:J

    return-wide v0
.end method

.method public final CvJ()I
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iget v0, v0, LX/06mg;->A00:I

    return v0
.end method

.method public final CvQ()J
    .locals 2

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iget-wide v0, v0, LX/06mg;->A02:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    invoke-virtual {v0}, LX/0SQx;->DsA()Z

    move-result v0

    return v0
.end method

.method public final Dxf()Z
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iget-boolean v0, v0, LX/06mg;->A04:Z

    return v0
.end method

.method public final E2W()Z
    .locals 2

    iget-object v1, p0, LX/0JTh;->A02:LX/0SQx;

    invoke-virtual {v1}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v1, LX/06mg;->A01:I

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G5r(J)V
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iput-wide p1, v0, LX/0SQx;->A01:J

    return-void
.end method

.method public final G5t(J)V
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iput-wide p1, v0, LX/0SQx;->A00:J

    return-void
.end method

.method public final GAv(Z)V
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iput-boolean p1, v0, LX/06mg;->A04:Z

    return-void
.end method

.method public final GN4(I)V
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iput p1, v0, LX/06mg;->A00:I

    return-void
.end method

.method public final GN5(J)V
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iput-wide p1, v0, LX/06mg;->A02:J

    return-void
.end method

.method public final GOF(J)V
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iput-wide p1, v0, LX/06mg;->A03:J

    return-void
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iget v0, v0, LX/06mg;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0JTh;->A02:LX/0SQx;

    iput p1, v0, LX/06mg;->A01:I

    return-void
.end method
