.class public final Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    const-string v1, "UPGRADE_INTERSTITIAL_ON_DEMAND"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v8, p6

    move-object/from16 v10, p5

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0ecJ;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ecJ;

    iget v1, v0, LX/0ecJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0ecJ;

    iget v2, v6, LX/0ecJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecJ;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ecJ;->A07:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ecJ;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0ecJ;

    invoke-direct {v6, p0, v3}, LX/0ecJ;-><init>(Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v6, LX/0ecJ;->A09:Z

    iget-boolean v8, v6, LX/0ecJ;->A08:Z

    iget-object v9, v6, LX/0ecJ;->A05:Ljava/lang/Object;

    check-cast v9, LX/07ya;

    iget-object p3, v6, LX/0ecJ;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_3

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p6, :cond_6

    iput-object v10, v6, LX/0ecJ;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0ecJ;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0ecJ;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0ecJ;->A04:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0ecJ;->A08:Z

    iput-boolean v11, v6, LX/0ecJ;->A09:Z

    iput v9, v6, LX/0ecJ;->A00:I

    invoke-static {p3, v6}, LX/04tr;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_a

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v2, v6, LX/0ecJ;->A09:Z

    iget-boolean v8, v6, LX/0ecJ;->A08:Z

    iget-object p1, v6, LX/0ecJ;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object p3, v6, LX/0ecJ;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/0ecJ;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v10, v6, LX/0ecJ;->A01:Ljava/lang/Object;

    check-cast v10, LX/07to;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz v1, :cond_7

    iget-object v0, v1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    sget-object v0, LX/06ly;->A01:LX/0EZW;

    new-instance v9, LX/0DXJ;

    invoke-direct {v9, v0}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0xbc0e09c

    invoke-virtual {v1, v0, v4}, LX/06ar;->A07(II)LX/06as;

    move-result-object v11

    const/16 v1, 0x10

    new-instance v0, LX/06uo;

    invoke-direct {v0, p2, v3, v9, v1}, LX/06uo;-><init>(Ljava/lang/String;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    if-eqz p1, :cond_8

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x2710

    :goto_2
    :try_start_2
    const/16 v11, 0x1f

    new-instance v10, LX/06vg;

    invoke-direct {v10, v9, v3, v11}, LX/06vg;-><init>(Ljava/lang/Object;LX/0faJ;I)V
    :try_end_2
    .catch LX/0arN; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v3, v6, LX/0ecJ;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0ecJ;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0ecJ;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ecJ;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0ecJ;->A05:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0ecJ;->A08:Z

    iput-boolean v2, v6, LX/0ecJ;->A09:Z

    iput v7, v6, LX/0ecJ;->A00:I

    invoke-static {v6, v10, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_3
    .catch LX/0arN; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    if-eqz v2, :cond_b

    iput-object v3, v6, LX/0ecJ;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0ecJ;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0ecJ;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0ecJ;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0ecJ;->A05:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0ecJ;->A08:Z

    iput-boolean v2, v6, LX/0ecJ;->A09:Z

    iput v4, v6, LX/0ecJ;->A00:I

    invoke-static {p3, v6}, LX/04tr;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    :cond_a
    return-object v5

    :cond_b
    return-object v3

    :cond_c
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;J)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p5, p6}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07to;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
