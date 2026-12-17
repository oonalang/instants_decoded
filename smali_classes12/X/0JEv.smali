.class public final LX/0JEv;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06nA;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v1, p0, LX/0JEv;->A00:LX/06nA;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0924;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/0924;->A02:LX/06nA;

    iget-object v5, v1, LX/06nA;->A0r:LX/05jc;

    iget v7, v5, LX/05jc;->A04:I

    move v6, v7

    if-ge v7, v4, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget v3, v1, LX/06nA;->A0C:I

    if-ge v3, v4, :cond_5

    const/4 v3, 0x0

    :cond_1
    :goto_0
    add-int/lit8 v0, v3, 0x1

    iget v8, v1, LX/06nA;->A0B:I

    if-gt v0, v8, :cond_4

    if-gt v8, v6, :cond_4

    :goto_1
    sub-int v1, v8, v3

    const/16 v0, 0x96

    if-ge v1, v0, :cond_3

    if-lt v6, v0, :cond_3

    add-int/lit16 v8, v3, 0x96

    if-le v8, v6, :cond_2

    move v8, v6

    :cond_2
    add-int/lit16 v3, v8, -0x96

    if-ge v3, v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v10, v5, LX/05jc;->A0O:Ljava/lang/String;

    int-to-long v0, v7

    iget v9, v5, LX/05jc;->A08:I

    iget v7, v5, LX/05jc;->A05:I

    const/4 v6, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0EEa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0EEa;->A03:Ljava/lang/String;

    iput-wide v0, v5, LX/0EEa;->A02:J

    iput v9, v5, LX/0EEa;->A01:I

    iput v7, v5, LX/0EEa;->A00:I

    iput-boolean v4, v5, LX/0EEa;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, ""

    new-instance v0, LX/0GLR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GLR;->A08:Ljava/lang/String;

    iput-boolean v4, v0, LX/0GLR;->A09:Z

    iput-object v5, v0, LX/0GLR;->A06:LX/0EEa;

    iput v3, v0, LX/0GLR;->A05:I

    iput v8, v0, LX/0GLR;->A04:I

    iput v3, v0, LX/0GLR;->A01:I

    iput v8, v0, LX/0GLR;->A00:I

    iput v4, v0, LX/0GLR;->A03:I

    iput v3, v0, LX/0GLR;->A02:I

    iput-boolean v4, v0, LX/0GLR;->A0B:Z

    iput-object v6, v0, LX/0GLR;->A07:Ljava/lang/Integer;

    iput-boolean v4, v0, LX/0GLR;->A0A:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0924;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0924;->A04:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-string/jumbo v0, "invalid stored trim end "

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); using full duration"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move v8, v6

    goto/16 :goto_1

    :cond_5
    if-le v3, v6, :cond_1

    move v3, v6

    goto/16 :goto_0
.end method
