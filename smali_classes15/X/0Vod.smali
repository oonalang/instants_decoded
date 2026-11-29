.class public final LX/0Vod;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0Vod;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    invoke-static {p1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iget-object v1, p0, LX/0Vod;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v1, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v2

    if-ltz v3, :cond_0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt v2, v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4be04615

    invoke-virtual {v8, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v2, 0xbc

    new-instance v0, LX/0a9N;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v2}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v7, LX/0Q6k;->A01:LX/0Sjb;

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0949;->A0C(I)LX/0VkQ;

    move-result-object v6

    const v0, -0x4be04614

    invoke-virtual {v8, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-instance v4, LX/0IzF;

    invoke-direct {v4}, LX/0IzF;-><init>()V

    iput-object v6, v4, LX/0IzI;->A02:LX/0eaU;

    sget-object v2, LX/0KXD;->A03:LX/0KXD;

    const/16 v0, 0x47d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/0IzD;->A03(LX/0eaU;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0IzD;->A01(F)V

    invoke-virtual {v2, v0}, LX/0IzD;->A02(F)V

    const/16 v21, 0x1

    filled-new-array {v4, v2}, [LX/0IzI;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    invoke-static {v8, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v8}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v6

    const/4 v4, 0x5

    new-instance v0, LX/0aBL;

    invoke-direct {v0, v4, v3, v5}, LX/0aBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static {v6, v0}, LX/0TSN;->A01(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f060292

    invoke-static {v8, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v11

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v13

    new-instance v0, LX/0fAm;

    invoke-direct {v0, v1, v8, v5}, LX/0fAm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v9

    new-instance v10, LX/0Wal;

    invoke-direct {v10, v3, v4}, LX/0Wal;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v15

    const/high16 v12, -0x80000000

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v17, v1

    invoke-static/range {v8 .. v21}, LX/0UOi;->A00(LX/15xm;LX/0MiO;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/0JTV;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/0J8n;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v2

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
