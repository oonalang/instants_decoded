.class public final LX/0FQx;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/06ng;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v1, p0, LX/0FQx;->A00:LX/06ng;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0630;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v1, v3, LX/0630;->A02:LX/06ng;

    iget-object v2, v1, LX/06ng;->A0r:LX/05jd;

    iget v6, v2, LX/05jd;->A04:I

    move v7, v6

    if-ge v6, v5, :cond_0

    const/4 v7, 0x0

    :cond_0
    iget v0, v1, LX/06ng;->A0C:I

    invoke-static {v0, v5, v7}, LX/0258;->A08(III)I

    move-result v4

    add-int/lit8 v0, v4, 0x1

    iget v9, v1, LX/06ng;->A0B:I

    if-gt v0, v9, :cond_3

    if-gt v9, v7, :cond_3

    :goto_0
    sub-int v1, v9, v4

    const/16 v0, 0x96

    if-ge v1, v0, :cond_2

    if-lt v7, v0, :cond_2

    add-int/lit16 v9, v4, 0x96

    if-le v9, v7, :cond_1

    move v9, v7

    :cond_1
    add-int/lit16 v4, v9, -0x96

    if-ge v4, v5, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v10, v2, LX/05jd;->A0O:Ljava/lang/String;

    int-to-long v0, v6

    iget v8, v2, LX/05jd;->A08:I

    iget v7, v2, LX/05jd;->A05:I

    const/4 v6, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0KTG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0KTG;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0KTG;->A02:J

    iput v8, v2, LX/0KTG;->A01:I

    iput v7, v2, LX/0KTG;->A00:I

    iput-boolean v5, v2, LX/0KTG;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    new-instance v0, LX/0Csc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Csc;->A08:Ljava/lang/String;

    iput-boolean v5, v0, LX/0Csc;->A09:Z

    iput-object v2, v0, LX/0Csc;->A06:LX/0KTG;

    iput v4, v0, LX/0Csc;->A05:I

    iput v9, v0, LX/0Csc;->A04:I

    iput v4, v0, LX/0Csc;->A01:I

    iput v9, v0, LX/0Csc;->A00:I

    iput v5, v0, LX/0Csc;->A03:I

    iput v4, v0, LX/0Csc;->A02:I

    iput-boolean v5, v0, LX/0Csc;->A0B:Z

    iput-object v6, v0, LX/0Csc;->A07:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/0Csc;->A0A:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0630;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0630;->A04:LX/19yo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-string v0, "invalid stored trim end "

    invoke-static {v9, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); using full duration"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselTrimScreen"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v7

    goto :goto_0
.end method
