.class public final Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00:Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;

    const-string v0, "UPGRADE_INTERSTITIAL_ON_DEMAND"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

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
.method public final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;Z)Ljava/lang/Object;
    .locals 12

    move/from16 v8, p6

    move-object/from16 v10, p5

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0gd0;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0gd0;

    iget v1, v0, LX/0gd0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0gd0;

    iget v2, v6, LX/0gd0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gd0;->A00:I

    :goto_0
    iget-object v1, v6, LX/0gd0;->A07:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0gd0;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_5

    if-eq v2, v7, :cond_3

    if-eq v2, v4, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0gd0;

    invoke-direct {v6, p0, v3}, LX/0gd0;-><init>(Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v6, LX/0gd0;->A09:Z

    iget-boolean v8, v6, LX/0gd0;->A08:Z

    iget-object v9, v6, LX/0gd0;->A05:Ljava/lang/Object;

    check-cast v9, LX/07qf;

    iget-object p3, v6, LX/0gd0;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/0ucP; {:try_start_0 .. :try_end_0} :catch_3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p6, :cond_6

    iput-object v10, v6, LX/0gd0;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0gd0;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0gd0;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0gd0;->A04:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0gd0;->A08:Z

    iput-boolean v11, v6, LX/0gd0;->A09:Z

    iput v9, v6, LX/0gd0;->A00:I

    invoke-static {p3, v6}, LX/04tp;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_a

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v2, v6, LX/0gd0;->A09:Z

    iget-boolean v8, v6, LX/0gd0;->A08:Z

    iget-object p1, v6, LX/0gd0;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object p3, v6, LX/0gd0;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v6, LX/0gd0;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v10, v6, LX/0gd0;->A01:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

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
    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xbc0e09c

    invoke-virtual {v1, v0, v4}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v11

    const/16 v1, 0x1c

    new-instance v0, LX/06zl;

    invoke-direct {v0, p2, v3, v9, v1}, LX/06zl;-><init>(Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v10}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    if-eqz p1, :cond_8

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2
    :try_end_1
    .catch LX/0ucP; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x2710

    :goto_2
    :try_start_2
    const/16 v11, 0x2e

    new-instance v10, LX/0CU9;

    invoke-direct {v10, v9, v3, v11}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V
    :try_end_2
    .catch LX/0ucP; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v3, v6, LX/0gd0;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0gd0;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0gd0;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0gd0;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0gd0;->A05:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0gd0;->A08:Z

    iput-boolean v2, v6, LX/0gd0;->A09:Z

    iput v7, v6, LX/0gd0;->A00:I

    invoke-static {v6, v10, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_3
    .catch LX/0ucP; {:try_start_3 .. :try_end_3} :catch_1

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
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    if-eqz v2, :cond_b

    iput-object v3, v6, LX/0gd0;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0gd0;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0gd0;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0gd0;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0gd0;->A05:Ljava/lang/Object;

    iput-boolean v8, v6, LX/0gd0;->A08:Z

    iput-boolean v2, v6, LX/0gd0;->A09:Z

    iput v4, v6, LX/0gd0;->A00:I

    invoke-static {p3, v6}, LX/04tp;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    :cond_a
    return-object v5

    :cond_b
    return-object v3

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    return-object v1
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;J)Ljava/lang/Object;
    .locals 7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p5, p6}, Ljava/lang/Long;-><init>(J)V

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/zero/main/cmonheaders/IgZeroCMonHeadersUtils;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/07mo;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
