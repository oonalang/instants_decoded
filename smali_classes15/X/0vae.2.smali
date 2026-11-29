.class public final LX/0vae;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0vae;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0vae;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0vae;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0NRY;LX/0WDK;I)V
    .locals 1

    iput p3, p0, LX/0vae;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0vae;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vae;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vae;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0vae;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0vae;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0AmG;->A00:LX/0PFi;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AmG;

    const/4 v3, 0x0

    if-eqz v6, :cond_11

    iget-object v5, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0b2k;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0b2k;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09pf;

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0ReU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ReU;->A00:LX/0AmG;

    iput-object v4, v1, LX/0ReU;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0ReU;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0ReU;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WDK;

    invoke-static {v0}, LX/0TdS;->A08(LX/0das;)V

    iget-object v2, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NRY;

    iget-object v1, v2, LX/0NRY;->A00:LX/0T5l;

    iget-object v3, v1, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0T5l;->A03:Z

    iget-object v0, v1, LX/0T5l;->A00:LX/0ZMl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ZMl;->A0E()V

    :cond_2
    iget-object v0, v2, LX/0NRY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ymy;

    instance-of v0, v1, LX/0JCV;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JCV;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0JCV;->A03()V

    goto :goto_2

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NRY;

    iget-object v0, v4, LX/0NRY;->A00:LX/0T5l;

    iget-object v3, v0, LX/0T5l;->A06:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, v0, LX/0T5l;->A03:Z

    iget-object v0, v0, LX/0T5l;->A00:LX/0ZMl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZMl;->A0D()V

    :cond_5
    iget-object v1, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WDK;

    new-instance v0, LX/0vae;

    invoke-direct {v0, v4, v1, v2}, LX/0vae;-><init>(LX/0NRY;LX/0WDK;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    const v1, 0x7f135553

    iget-object v0, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v6, -0xfd6772a

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v2, v0, v1}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "%1$s"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-static {v3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    new-instance v2, LX/0765;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    invoke-static {v5, v4}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :pswitch_4
    iget-object v5, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BVQ;

    sget-wide v0, LX/0BVQ;->A0A:J

    iget-object v2, v5, LX/0BVQ;->A05:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v13, 0x0

    :cond_8
    iget-object v8, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Vij;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v6, LX/0liv;

    instance-of v0, v6, LX/0JJ5;

    if-eqz v0, :cond_b

    const v2, 0x7f13065a

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0, v2}, LX/0218;->A11(LX/0fam;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v2, v5, LX/0BVQ;->A09:LX/07xo;

    if-eqz v2, :cond_a

    const/16 v1, 0x29

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v2, v9, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    :goto_5
    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/06DG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06DG;->A01:LX/0liv;

    iput v9, v1, LX/06DG;->A00:I

    iput-object v3, v1, LX/06DG;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/06DG;->A03:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    instance-of v0, v6, LX/0AwV;

    if-eqz v0, :cond_c

    const v0, 0x7f130658

    :goto_6
    invoke-static {v8, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    instance-of v0, v6, LX/0AwX;

    if-eqz v0, :cond_f

    const v0, 0x7f130659

    goto :goto_6

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JJ5;

    if-eqz v0, :cond_e

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_e

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    return-object v7

    :pswitch_5
    iget-object v7, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v7, LX/0W0n;

    iget-object v6, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Vij;

    iget-object v1, v7, LX/0W0n;->A0D:LX/0ULK;

    iget-boolean v0, v1, LX/0ULK;->A0M:Z

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iget-wide v4, v1, LX/0ULK;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_11

    sget-object v1, LX/0RWD;->A01:LX/0Xev;

    iget-object v0, v7, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Xev;->A00(Lcom/instagram/common/session/UserSession;)LX/0RWD;

    move-result-object v1

    sget-object v0, LX/0RWD;->A04:LX/0RWD;

    if-ne v1, v0, :cond_11

    sget-object v3, LX/04vh;->A00:LX/04vh;

    iget-object v0, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    double-to-long v0, v4

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const v0, 0x7f135be3

    invoke-static {v6, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GKB;

    invoke-direct {v0, v1, v2}, LX/0GKB;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v0

    :cond_11
    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRi;

    sget-object v0, LX/0BRi;->A07:LX/09ZV;

    iget-object v6, v1, LX/0BRi;->A03:LX/0SLD;

    iget-object v5, v6, LX/0SLD;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_13

    const v1, 0x7f1312d0

    iget-object v0, v6, LX/0SLD;->A04:Ljava/lang/String;

    invoke-static {v4, v0, v5, v1}, LX/0218;->A11(LX/0fam;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v1, v5, v0, v2}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-ltz v2, :cond_12

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v1, v0, v5, v2}, LX/0968;->A13(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_12
    return-object v1

    :cond_13
    const v3, 0x7f1312d2

    iget-object v2, v6, LX/0SLD;->A04:Ljava/lang/String;

    iget v0, v6, LX/0SLD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0SLD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0EHd;->A0P(LX/0fam;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yco;

    instance-of v0, v1, LX/0AxJ;

    if-eqz v0, :cond_16

    check-cast v1, LX/0AxJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0AxJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-static {v0}, LX/0MHp;->A00(LX/0Tox;)LX/09TZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vae;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    iget-object v0, p0, LX/0vae;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v0, v0, LX/0TEg;->A00:LX/0Tox;

    invoke-static {v0}, LX/0MHp;->A01(LX/0Tox;)LX/09ST;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
