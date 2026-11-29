.class public final LX/0Hk3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/17zk;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)LX/0BLH;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1949a38c

    invoke-static {p1, v0, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v5

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v9, 0x10e895f0

    invoke-interface {v5, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {v5, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_c

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const v8, 0x36ebcb

    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/09X6;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v4, v1

    if-nez v1, :cond_3

    const-string v4, ""

    :cond_3
    iget-object v3, p0, LX/0Hk3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    invoke-interface {v5, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v5, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x2baa852b

    invoke-static {v1, v0, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v11

    :goto_3
    invoke-interface {v5, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    sget-object v9, LX/04hU;->A00:LX/04hU;

    const v0, -0x11249ad2

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6f;

    invoke-direct {v0, v1}, LX/0K6f;-><init>(LX/06cp;)V

    invoke-virtual {v9, v3, v0, v7}, LX/04hU;->A0c(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x72d549b6

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    :cond_5
    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/09X6;

    invoke-direct {v1, v6, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_4
    invoke-static {v1}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    :goto_5
    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v10, :cond_d

    if-eqz v11, :cond_d

    if-nez v2, :cond_e

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v5, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/09X6;

    invoke-direct {v1, v6, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_4

    :cond_8
    move-object p3, v6

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    move-object v2, v6

    goto :goto_2

    :cond_b
    move-object v1, v6

    goto/16 :goto_1

    :cond_c
    move-object v4, v6

    goto/16 :goto_0

    :cond_d
    move-object v2, p3

    if-nez p3, :cond_e

    const-string v2, "MediaHeaderProfileNameGenerator Null User"

    const v1, 0x30c00621

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v2, v6, v0, v1}, LX/06fe;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_6
    const/16 v0, 0x385

    invoke-static {v5, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    new-instance v1, LX/0BLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0BLH;->A01:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0BLH;->A02:LX/0mln;

    move/from16 v2, p4

    iput-boolean v2, v1, LX/0BLH;->A04:Z

    iput-object v4, v1, LX/0BLH;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BLH;->A00:Landroid/text/SpannableStringBuilder;

    iput-boolean v0, v1, LX/0BLH;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6
.end method
