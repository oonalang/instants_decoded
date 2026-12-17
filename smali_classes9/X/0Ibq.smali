.class public final LX/0Ibq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uja;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Z)LX/0CZp;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1949a38c

    invoke-static {p1, v0, v7}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v9, 0x10e895f0

    invoke-interface {v5, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/01Z1;->A1b(Z)Z

    move-result v3

    invoke-interface {v5, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_b

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const v8, 0x36ebcb

    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/09XG;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v1

    if-nez v1, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v3, p0, LX/0Ibq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-interface {v5, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v5, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x2baa852b

    invoke-static {v1, v0, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    :goto_3
    invoke-interface {v5, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, LX/0l7m;->A00:LX/0l7m;

    invoke-static {v5}, LX/0Brs;->A00(LX/06cn;)LX/0Brs;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v7}, LX/0l7m;->A0f(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/09XG;

    invoke-direct {v1, v6, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    invoke-static {v1}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object p3

    :cond_5
    :goto_5
    invoke-static {v3, v7}, LX/01TN;->A0B(Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v9, :cond_c

    if-eqz v10, :cond_c

    if-nez v2, :cond_d

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v5, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/09XG;

    invoke-direct {v1, v6, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_4

    :cond_7
    move-object p3, v6

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    move-object v2, v6

    goto :goto_2

    :cond_a
    move-object v1, v6

    goto/16 :goto_1

    :cond_b
    move-object v4, v6

    goto/16 :goto_0

    :cond_c
    move-object v2, p3

    if-nez p3, :cond_d

    const-string v2, "MediaHeaderProfileNameGenerator Null User"

    const v1, 0x30c00621

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v6, v0, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_6
    const/16 v0, 0x390

    invoke-static {v5, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    new-instance v1, LX/0CZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0CZp;->A01:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0CZp;->A02:LX/021P;

    iput-boolean p4, v1, LX/0CZp;->A04:Z

    iput-object v4, v1, LX/0CZp;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0CZp;->A00:Landroid/text/SpannableStringBuilder;

    iput-boolean v0, v1, LX/0CZp;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6
.end method
