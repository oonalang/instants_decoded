.class public final LX/0TqW;
.super LX/00he;
.source ""

# interfaces
.implements LX/0kLl;


# instance fields
.field public A00:LX/0MCQ;

.field public A01:LX/09Mf;

.field public A02:LX/0AO1;

.field public A03:LX/0CnU;

.field public A04:LX/0a9Z;

.field public A05:LX/0XNr;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0XNr;LX/0TqW;)LX/0X0E;
    .locals 5

    iget-object v4, p0, LX/0XNr;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0XNr;->A03:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-boolean v0, p0, LX/0XNr;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XNr;->A05:Z

    invoke-static {p1, v0}, LX/0TqW;->A01(LX/0TqW;Z)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0XNr;->A00:I

    invoke-static {v1, v0}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzY;

    if-eqz v0, :cond_0

    new-instance v2, LX/0YJt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YJt;->A00:LX/0XzY;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0zba;

    iget-boolean v0, p0, LX/0XNr;->A05:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0X0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X0E;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0X0E;->A02:LX/06af;

    iput-object v2, v1, LX/0X0E;->A00:LX/0zba;

    iput-boolean v0, v1, LX/0X0E;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0XNr;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0V([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0YJs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YJs;->A00:LX/06af;

    goto :goto_0
.end method

.method public static final A01(LX/0TqW;Z)Ljava/util/List;
    .locals 1

    iget-object p0, p0, LX/0TqW;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    sget-object p0, LX/0XzY;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/0XzY;->A03:LX/0XzY;

    invoke-static {p0, v0}, LX/0S06;->A1v(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0TqW;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/0TqW;->A05:LX/0XNr;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNr;

    iput-object v0, p0, LX/0TqW;->A05:LX/0XNr;

    iget-object v1, p0, LX/0TqW;->A0A:LX/07qf;

    invoke-static {v0, p0}, LX/0TqW;->A00(LX/0XNr;LX/0TqW;)LX/0X0E;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0TqW;Z)V
    .locals 12

    iget-boolean v0, p0, LX/0TqW;->A0C:Z

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0TqW;->A03:LX/0CnU;

    invoke-static {v5}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v4, LX/08LI;->A0D:LX/08LI;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TqW;->A0C:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v8, p0, LX/0TqW;->A05:LX/0XNr;

    const/4 v6, 0x2

    sget-object v11, LX/0Jik;->A00:LX/0A7G;

    invoke-virtual {v11}, LX/0A7G;->A00()LX/051h;

    move-result-object v1

    iget-object v0, p0, LX/0TqW;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/09qJ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/09qJ;->A00()LX/04m3;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v11}, LX/0A7G;->A00()LX/051h;

    move-result-object v1

    iget-object v0, p0, LX/0TqW;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/09qJ;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/09qJ;->A00()LX/04m3;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0Jik;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v8, LX/0XNr;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-ge v7, v6, :cond_1

    invoke-virtual {v10, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jik;

    invoke-interface {v0}, LX/0Jik;->Af4()LX/09qJ;

    move-result-object v0

    iput-object v1, v0, LX/09qJ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/09qJ;->A00()LX/04m3;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, LX/0A7G;->A00()LX/051h;

    move-result-object v0

    iput-object v1, v0, LX/09qJ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/09qJ;->A00()LX/04m3;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    move v7, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_3
    :try_start_1
    iget-object v9, v8, LX/0XNr;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    iget-object v7, v8, LX/0XNr;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v7, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown poll V2 sticker color: "

    invoke-static {v7, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :pswitch_1
    sget-object v0, LX/0DGf;->A04:LX/0DGf;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/0DGf;->A05:LX/0DGf;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/0DGf;->A06:LX/0DGf;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/0DGf;->A07:LX/0DGf;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/0DGf;->A08:LX/0DGf;

    goto :goto_4

    :pswitch_6
    sget-object v0, LX/0DGf;->A09:LX/0DGf;

    goto :goto_4

    :pswitch_7
    sget-object v0, LX/0DGf;->A0A:LX/0DGf;

    :goto_4
    iget-object v6, v0, LX/0DGf;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/03AR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03AR;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/03AR;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/03AR;->A02:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/03AR;->A08:Z

    iput-boolean v3, v2, LX/03AR;->A09:Z

    iput-object v10, v2, LX/03AR;->A07:Ljava/util/List;

    iput-object v1, v2, LX/03AR;->A06:Ljava/util/List;

    iput-object v6, v2, LX/03AR;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/03AR;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-boolean v0, v8, LX/0XNr;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0XNr;->A05:Z

    invoke-static {p0, v0}, LX/0TqW;->A01(LX/0TqW;Z)Ljava/util/List;

    move-result-object v1

    iget v0, v8, LX/0XNr;->A00:I

    invoke-static {v1, v0}, LX/0C34;->A0i(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XzY;

    :goto_5
    iput-object v0, v2, LX/03AR;->A00:LX/0XzY;

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_6

    iget-object v1, p0, LX/0TqW;->A01:LX/09Mf;

    new-instance v0, LX/09n5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/09Mf;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0TqW;->A04:LX/0a9Z;

    const/16 v0, 0x131

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, LX/0CnU;->A01(LX/08LI;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, p0, LX/0TqW;->A0C:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0TqW;->A0C:Z

    throw v0

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
