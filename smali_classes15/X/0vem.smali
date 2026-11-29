.class public final LX/0vem;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vem;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0vem;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0vem;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0vem;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0vem;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0vem;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0vem;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p6, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0vem;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0vem;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0vem;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0vem;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0vem;->A00:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    :goto_0
    const/4 v0, 0x0

    .line 536870928
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void

    .line 536870932
    :cond_0
    iput-object p1, p0, LX/0vem;->A02:Ljava/lang/Object;

    .line 536870933
    .line 536870934
    iput-object p2, p0, LX/0vem;->A04:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput-object p3, p0, LX/0vem;->A01:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    iput-object p4, p0, LX/0vem;->A00:Ljava/lang/Object;

    .line 536870939
    .line 536870940
    iput-object p5, p0, LX/0vem;->A03:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    goto :goto_0
.end method

.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0VW0;I)V
    .locals 1

    iput p6, p0, LX/0vem;->$t:I

    const/16 v0, 0xf

    if-eq p6, v0, :cond_0

    iput-object p5, p0, LX/0vem;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0vem;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vem;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0vem;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0vem;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vem;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0vem;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0vem;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0vem;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0vem;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0vem;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MxX;

    iget-object v3, v1, LX/0MxX;->A00:LX/0Zfn;

    const-wide v1, 0x810495005714adL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v5, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v5, LX/0iiN;

    if-eqz v1, :cond_1

    iget-object v7, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    :cond_0
    iget v0, v7, LX/0mln;->A0A:I

    iput v0, v5, LX/0iiN;->A00:I

    const/16 v0, 0x2f

    new-instance v3, LX/0vA4;

    invoke-direct {v3, v5, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v3}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vh7;

    iget-object v6, v1, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v2}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0fjA;->A00(Lcom/instagram/feed/media/Media;)LX/0RWx;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v6, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, v5, LX/0iiN;->A01:Ljava/util/HashMap;

    invoke-static {v3, v8}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const v0, 0x35139a50

    invoke-static {v2, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0fd7;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-eqz v10, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0oap;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oap;->A01:LX/0mln;

    iput-boolean v0, v1, LX/0oap;->A04:Z

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0oap;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v8, v4

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_0
    iget-object v5, v0, LX/0vem;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0vem;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v7, LX/0VkD;

    iget-object v3, v0, LX/0vem;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0vem;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0obj;

    invoke-direct/range {v1 .. v7}, LX/0obj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0VkD;->A00:LX/0mln;

    invoke-virtual {v0, v1}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v0, 0x23

    new-instance v3, LX/0iio;

    invoke-direct {v3, v0, v1, v7}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0VoY;

    sget-wide v1, LX/0VoY;->A0A:J

    iget-object v1, v3, LX/0VoY;->A00:LX/04cN;

    if-eqz v1, :cond_7

    iget-boolean v1, v3, LX/0VoY;->A07:Z

    if-nez v1, :cond_9

    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmT;

    iget-object v0, v2, LX/0lmT;->A0D:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Zcd;->A02:LX/0Zcd;

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/0lmT;->A04()V

    iget-object v0, v2, LX/0lmT;->A09:LX/0ES3;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lmT;->A03:LX/04cN;

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0lmT;->A0G:LX/045T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0Zcd;->A03:LX/0Zcd;

    invoke-virtual {v2, v0}, LX/0lmT;->A06(LX/0Zcd;)V

    :cond_7
    :goto_3
    const/16 v0, 0x63

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, LX/0lmT;->A03()V

    goto :goto_3

    :cond_9
    iget-object v3, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UQj;

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Zcd;->A03:LX/0Zcd;

    if-ne v2, v1, :cond_7

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1, v3}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmT;

    invoke-virtual {v0, v3}, LX/0lmT;->A05(LX/0UQj;)V

    goto :goto_3

    :pswitch_2
    iget-object v6, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v6, LX/0VW0;

    iget-object v8, v6, LX/0VW0;->A01:LX/0Tox;

    iget-object v10, v6, LX/0VW0;->A02:LX/0zrn;

    iget-object v9, v6, LX/0VW0;->A03:LX/12za;

    iget-boolean v7, v6, LX/0VW0;->A08:Z

    iget-object v2, v0, LX/0vem;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v5, LX/0Lfb;

    invoke-direct {v5, v2, v1}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0vem;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v4, LX/0BQ3;

    invoke-direct {v4, v2, v1}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0vem;->A02:Ljava/lang/Object;

    const/16 v1, 0x4e

    new-instance v3, LX/0vA6;

    invoke-direct {v3, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0BQ3;

    invoke-direct {v0, v2, v1}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0irM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0irM;->A00:LX/0Tox;

    iput-object v10, v2, LX/0irM;->A01:LX/0zrn;

    iput-object v9, v2, LX/0irM;->A02:LX/12za;

    iput-boolean v7, v2, LX/0irM;->A07:Z

    iput-object v5, v2, LX/0irM;->A06:LX/07xp;

    iput-object v4, v2, LX/0irM;->A05:LX/07xo;

    iput-object v3, v2, LX/0irM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0irM;->A04:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0gWM;->A00:LX/0Uem;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0xf

    new-instance v3, LX/0vdn;

    invoke-direct {v3, v0, v2, v6}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v5, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v6, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    iget-object v7, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    iget-object v8, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    const/16 v9, 0xc

    new-instance v3, LX/0vem;

    invoke-direct/range {v3 .. v9}, LX/0vem;-><init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;I)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NRY;

    iget-object v4, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0lva;

    iget-object v1, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dac;

    new-instance v2, LX/0mck;

    invoke-direct {v2, v1, v5, v4, v3}, LX/0mck;-><init>(LX/0dac;LX/0NRY;LX/07xo;LX/0lva;)V

    iget-object v1, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R2h;

    iget-object v0, v1, LX/0R2h;->A06:LX/0RFU;

    invoke-virtual {v0, v2}, LX/0RFU;->A01(LX/0eag;)V

    const/4 v0, 0x2

    new-instance v3, LX/046S;

    invoke-direct {v3, v0, v1, v2}, LX/046S;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Rum;

    invoke-static {v5}, LX/0Lj0;->A08(LX/0Rum;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81129d0000684dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Lj0;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v5}, LX/0Rgo;->Ddb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v5}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v5}, LX/0Lj7;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rvm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v5}, LX/0Lj0;->A08(LX/0Rum;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Lh5;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/0Lh5;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v5, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5, v2, v4, v6}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v1

    const v0, 0x7f134131

    if-eqz v1, :cond_c

    const v0, 0x7f134132

    invoke-static {v5, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f134133

    invoke-static {v2}, LX/0Lh5;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v1}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v5}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/instagram/ui/text/TextColors;->A00:I

    iput-object v4, v1, Lcom/instagram/ui/text/TextColors;->A01:Lcom/instagram/ui/text/TextShadow;

    new-instance v0, LX/022H;

    invoke-direct {v0, v5, v1}, LX/022H;-><init>(Landroid/content/Context;Lcom/instagram/ui/text/TextColors;)V

    invoke-static {v2, v0, v3, v6}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v2

    :cond_c
    invoke-static {v5, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/0Lh5;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lk3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v4

    :cond_f
    iget-object v1, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0SA3;->BLd()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v5}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/0SA3;->BHy()LX/072K;

    move-result-object v4

    :cond_10
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x140d6

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0LAo;->A00:LX/0LAo;

    iget-object v0, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v3, v4, v2}, LX/0LAo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/072K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    move-object v2, v4

    goto :goto_5

    :cond_12
    const v1, 0x140d6

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0LAo;->A00:LX/0LAo;

    iget-object v2, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0LAo;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v5, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    if-nez v5, :cond_13

    const/4 v0, 0x0

    return-object v0

    :cond_13
    iget-object v11, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v11, LX/01Zb;

    iget-object v12, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_14

    invoke-static {v12}, LX/04dJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v4, v11, LX/01Zb;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/01Zb;->A02:Ljava/lang/String;

    iget v2, v11, LX/01Zb;->A00:I

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A00:Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;

    invoke-virtual {v1, v12, v4, v3, v2}, Lcom/instagram/shortdrama/endscene/ShortDramaEndSceneRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v10

    iget-object v9, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v6, LX/0obj;

    invoke-direct/range {v6 .. v12}, LX/0obj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0iio;

    invoke-direct {v0, v6, v5, v1}, LX/0iio;-><init>(LX/0ypm;LX/0mln;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v1, LX/06fb;

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0liF;->A00:LX/14ze;

    invoke-static {v8}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0DZp;->A01(Landroid/app/Activity;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81126500006770L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7, v6}, LX/0jmO;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v5}, LX/0lgO;->A09()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/0lgO;->A03:Ljava/lang/String;

    if-nez v0, :cond_15

    invoke-static {v8, v7, v5, v3}, LX/0lgO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lgO;Z)LX/0bDa;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0bDa;->A01:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxP;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    invoke-static {v0}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v0

    iget-object v0, v0, LX/0muS;->A05:Ljava/lang/String;

    :goto_6
    iput-object v0, v5, LX/0lgO;->A03:Ljava/lang/String;

    :cond_15
    iget-object v1, v5, LX/0lgO;->A03:Ljava/lang/String;

    if-eqz v2, :cond_16

    if-eqz v1, :cond_16

    const-string v0, "hdr"

    invoke-static {v1, v0, v4}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_16

    const/4 v3, 0x1

    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_8
    iget-object v1, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sb;

    iget-object v3, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    check-cast v1, LX/02B8;

    iget-object v1, v1, LX/02B8;->A0W:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tj3;

    if-nez v2, :cond_18

    iget-object v2, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tj3;

    :cond_18
    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v1, LX/0a9x;

    iget-object v0, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lcR;

    invoke-static {v3, v2, v1, v0}, LX/0jtO;->A01(LX/0Tox;LX/0Tj3;LX/0a9x;LX/0lcR;)V

    goto/16 :goto_9

    :pswitch_9
    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v4, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v4, LX/0W0J;

    sget-object v1, LX/0W0J;->A16:LX/0OlU;

    iget-object v9, v4, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0W0J;->A06:LX/0Tox;

    iget-object v11, v4, LX/0W0J;->A0H:LX/04sb;

    iget-object v10, v4, LX/0W0J;->A0B:LX/15zg;

    iget-object v5, v4, LX/0W0J;->A0N:LX/0zaJ;

    invoke-interface {v5}, LX/0zgn;->CJH()LX/13zz;

    move-result-object v12

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SNH;

    iget-boolean v3, v1, LX/0SNH;->A00:Z

    iget-boolean v2, v1, LX/0SNH;->A07:Z

    iget-boolean v1, v1, LX/0SNH;->A01:Z

    invoke-interface {v5}, LX/0zwn;->CEG()LX/0lfY;

    move-result-object v13

    iget-object v7, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Qta;

    const/4 v5, 0x2

    new-instance v15, LX/0tpl;

    invoke-direct {v15, v4, v5}, LX/0tpl;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v14, LX/0TOI;

    const/4 v5, 0x3

    new-instance v0, LX/0tpl;

    invoke-direct {v0, v4, v5}, LX/0tpl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0C4b;

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v19}, LX/0C4b;-><init>(Landroid/content/Context;LX/0Qta;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/13zz;LX/0lfY;LX/0TOI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v5

    :pswitch_a
    iget-object v4, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Vuz;

    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eyy;

    iget-object v0, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lpq;

    invoke-static {v3, v2, v0, v1, v4}, LX/0Vuz;->A00(Landroid/content/Context;LX/0mln;LX/0lpq;LX/0eyy;LX/0Vuz;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v3, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0VW0;

    iget-object v1, v3, LX/0VW0;->A05:LX/07xo;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v3, LX/0VW0;->A07:LX/07xp;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v3, LX/0VW0;->A06:LX/07xo;

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v3, LX/0VW0;->A04:LX/0ILV;

    invoke-virtual {v1, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_19
    iget-object v1, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0vem;->A03:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vem;->A04:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_d
    iget-object v1, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A01()V

    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A01()V

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldB;

    invoke-virtual {v1}, LX/0ldB;->A01()V

    iget-object v1, v0, LX/0vem;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ldB;

    invoke-virtual {v1}, LX/0ldB;->A01()V

    iget-object v0, v0, LX/0vem;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldB;

    invoke-virtual {v0}, LX/0ldB;->A01()V

    goto/16 :goto_9

    :pswitch_e
    iget-object v5, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v5, LX/09fK;

    iget-object v4, v0, LX/0vem;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0vem;->A04:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0ibz;

    invoke-direct {v1, v2, v4, v3}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/09fK;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0vem;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0wkm;

    invoke-direct {v0, v1, v2, v3}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/09fK;->A04:LX/0lva;

    goto/16 :goto_9

    :pswitch_f
    iget-object v6, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v6, LX/045T;

    invoke-virtual {v6}, LX/045T;->A01()V

    iget-object v5, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BOA;

    iget-boolean v1, v5, LX/0BOA;->A03:Z

    iget-object v4, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MeW;

    if-nez v1, :cond_1a

    const-string v3, "sign_up_button_clicked"

    const-string v2, ""

    sget-object v1, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v4, v3, v1, v2}, LX/0MeW;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_7
    iget-object v3, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MsD;

    const/16 v0, 0x4f

    invoke-static {v6, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v1

    iget-object v0, v5, LX/0BOA;->A02:Ljava/lang/String;

    invoke-static {v3, v5, v2, v0, v1}, LX/0BOA;->A00(LX/15xm;LX/0BOA;LX/0MsD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_1a
    const-string v1, "aymh_create_new_account"

    invoke-virtual {v4, v1}, LX/0MeW;->A01(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_10
    iget-object v2, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_1b

    iget-object v3, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GyL;

    iget-object v4, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B4d;

    iget-object v6, v1, LX/0B4d;->A00:LX/06ca;

    iget-object v7, v1, LX/0B4d;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0B4d;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QbQ;

    invoke-virtual/range {v3 .. v8}, LX/0GyL;->A0B(Landroid/app/Activity;LX/0QbQ;LX/06ca;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_11
    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0vem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vem;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0ES3;->A02()V

    goto/16 :goto_9

    :pswitch_12
    iget-object v1, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HoZ;

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v2, v1}, LX/0HoZ;->A01(Landroid/app/Dialog;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_1b
    :goto_8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :pswitch_13
    iget-object v3, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1c

    iget-object v1, v0, LX/0vem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1c
    invoke-virtual {v3}, LX/0ES3;->A01()V

    iget-object v3, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0vem;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1d
    invoke-virtual {v3}, LX/0ES3;->A01()V

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/04gR;->A04(Ljava/util/List;)V

    iget-object v0, v0, LX/0vem;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/04gR;->A04(Ljava/util/List;)V

    goto :goto_9

    :pswitch_14
    iget-object v3, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MMa;

    iget-object v5, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/mediatype/MediaType;

    iget-object v2, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0S:LX/0Rum;

    invoke-static {v1}, LX/0Jyz;->A00(LX/0Rum;)LX/0dlt;

    move-result-object v4

    iget-object v0, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H35;

    iget-object v7, v0, LX/0H35;->A0Z:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0r(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0H35;)Z

    move-result v10

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v9

    invoke-virtual/range {v3 .. v11}, LX/0MMa;->A05(LX/0dlt;Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_1e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v14, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v14, LX/0IpB;

    iget-object v4, v14, LX/0IpB;->A0E:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v14, LX/0IpB;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81139200066d69L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v5, 0x1

    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v2

    move-object v3, v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v4}, LX/04vg;->A06(Ljava/lang/String;)Z

    move-result v1

    if-eq v1, v2, :cond_1f

    if-eqz v1, :cond_22

    const-string/jumbo v1, "\u2067"

    :goto_a
    invoke-static {v1, v4}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "\u2069"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1f
    :goto_b
    const/4 v12, 0x0

    if-eqz v3, :cond_2c

    if-eqz v5, :cond_20

    const/16 v17, 0x1

    if-ne v3, v4, :cond_21

    :cond_20
    const/16 v17, 0x0

    :cond_21
    iget-boolean v1, v14, LX/0IpB;->A0M:Z

    if-eqz v1, :cond_24

    if-eqz v17, :cond_2e

    invoke-static {v3}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v3, LX/0gHQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :cond_22
    const-string/jumbo v1, "\u2066"

    goto :goto_a

    :cond_23
    const/4 v5, 0x0

    move-object v3, v4

    goto :goto_b

    :cond_24
    sget-object v2, LX/0TJp;->A00:LX/0VIP;

    iget-object v1, v14, LX/0IpB;->A0J:Ljava/util/List;

    invoke-virtual {v2, v3, v1}, LX/0VIP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v15, LX/0Vij;

    iget-object v11, v14, LX/0IpB;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-boolean v1, v14, LX/0IpB;->A0R:Z

    xor-int/lit8 v16, v1, 0x1

    const v9, 0x7f040792

    iget-object v8, v14, LX/0IpB;->A0I:Ljava/util/List;

    if-nez v8, :cond_25

    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_25
    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810d3300024b37L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/0vem;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v6, LX/0jau;

    invoke-direct {v6, v1, v2, v14}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v0, LX/0jau;

    invoke-direct {v0, v2, v1, v14}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-instance v5, LX/0jau;

    invoke-direct {v5, v2, v1, v14}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0whm;

    invoke-direct {v3, v2, v14, v15}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xe

    new-instance v2, LX/0jau;

    invoke-direct {v2, v15, v1, v14}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v15, 0x7f040828

    invoke-static {v4, v13, v10, v8}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string/jumbo v1, "\u200f"

    invoke-static {v1, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_26
    invoke-static {v13}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    invoke-static {v10, v15}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v13

    invoke-static {v10, v9}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v9

    const v1, 0x3800b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aJX;

    invoke-virtual {v1, v14, v11}, LX/0aJX;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/0mHI;

    move-result-object v1

    iput v9, v1, LX/0mHI;->A04:I

    iput v13, v1, LX/0mHI;->A03:I

    iput-boolean v4, v1, LX/0mHI;->A0Q:Z

    iput-boolean v4, v1, LX/0mHI;->A0R:Z

    iput v13, v1, LX/0mHI;->A05:I

    const v9, 0x7f040de2

    invoke-static {v10, v9}, LX/06kn;->A0P(Landroid/content/Context;I)I

    new-instance v9, LX/0PoT;

    invoke-direct {v9, v0, v4}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, LX/0mHI;->A04(LX/0Qnt;)V

    new-instance v0, LX/0PoT;

    invoke-direct {v0, v3, v7}, LX/0PoT;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/0mHI;->A0A:Landroid/content/Context;

    iput-object v0, v1, LX/0mHI;->A0B:LX/0Qnt;

    iput-object v12, v1, LX/0mHI;->A0M:Ljava/util/Map;

    iput-boolean v7, v1, LX/0mHI;->A0c:Z

    if-eqz v16, :cond_27

    new-instance v0, LX/0cgy;

    invoke-direct {v0, v5}, LX/0cgy;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/0mHI;->A05(LX/0zp1;)V

    :cond_27
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const v0, 0x30046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_28
    new-instance v0, LX/0och;

    invoke-direct {v0, v2}, LX/0och;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0mHI;->A0D:LX/0zoo;

    iput-boolean v7, v1, LX/0mHI;->A0a:Z

    if-eqz v6, :cond_29

    new-instance v0, LX/0oci;

    invoke-direct {v0, v6}, LX/0oci;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0mHI;->A0F:LX/0zpO;

    iput-boolean v7, v1, LX/0mHI;->A0h:Z

    :cond_29
    invoke-virtual {v1}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v17, :cond_2b

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    new-instance v2, LX/0gHQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_2a
    move-object v6, v12

    goto/16 :goto_c

    :cond_2b
    return-object v0

    :cond_2c
    return-object v12

    :pswitch_16
    iget-object v5, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Vkg;

    iget-object v4, v0, LX/0vem;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v3, LX/0eaW;

    iget-object v2, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O8m;

    iget-boolean v1, v2, LX/0O8m;->A05:Z

    invoke-virtual {v5, v3, v4, v1}, LX/0Vkg;->A06(LX/0eaW;Ljava/lang/Object;Z)V

    iget-object v1, v5, LX/0Vkg;->A0A:LX/0gaE;

    if-nez v1, :cond_2d

    invoke-virtual {v2}, LX/0O8m;->A00()V

    :cond_2d
    iget-object v3, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J2k;

    iget-object v0, v5, LX/0Vkg;->A0A:LX/0gaE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0J2k;->A00(ZZ)V

    return-object v1

    :pswitch_17
    const/4 v3, 0x0

    invoke-static {v3}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v4, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v4, LX/0O8m;

    iget-object v2, v0, LX/0vem;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0THM;

    invoke-virtual {v4, v1, v2, v3}, LX/0O8m;->A02(LX/0THM;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0vem;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkg;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Vkg;->A08(Ljava/lang/Object;Z)V

    return-object v3

    :cond_2e
    return-object v3

    :pswitch_18
    iget-object v4, v0, LX/0vem;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0vem;->A01:Ljava/lang/Object;

    check-cast v2, LX/0rDB;

    iget-object v3, v0, LX/0vem;->A03:Ljava/lang/Object;

    check-cast v3, LX/0REV;

    iget-object v1, v0, LX/0vem;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v6, v1, LX/0THM;->A08:Z

    iget-object v0, v0, LX/0vem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RmR;

    iget-object v1, v0, LX/0RmR;->A03:LX/0fym;

    const-string v5, ""

    new-instance v0, LX/0J1o;

    invoke-direct/range {v0 .. v6}, LX/0J1o;-><init>(LX/0fym;LX/0rDB;LX/0REV;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v3, v0, LX/0J1o;->A00:LX/0Vkg;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0UKg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0UKg;->A02:LX/0Vkg;

    iput-object v0, v2, LX/0UKg;->A03:LX/0J2k;

    iget-object v0, v3, LX/0Vkg;->A0B:Ljava/lang/Object;

    iput-object v0, v2, LX/0UKg;->A04:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0ibs;

    invoke-direct {v0, v2, v1}, LX/0ibs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Vkg;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_3
        :pswitch_c
        :pswitch_b
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
