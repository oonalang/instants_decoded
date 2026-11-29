.class public final LX/0Rzq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RFB;

.field public A02:LX/0J9n;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Rzq;->A03:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0Rzq;LX/0Rzq;)LX/0Rzq;
    .locals 16

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v5, LX/0Rzq;

    invoke-direct {v5}, LX/0Rzq;-><init>()V

    iput v6, v5, LX/0Rzq;->A00:I

    iput-object v1, v5, LX/0Rzq;->A02:LX/0J9n;

    iput-object v1, v5, LX/0Rzq;->A01:LX/0RFB;

    move-object/from16 v0, p0

    if-eqz p0, :cond_3

    iget v4, v0, LX/0Rzq;->A00:I

    :goto_0
    move-object/from16 v8, p1

    if-eqz p1, :cond_0

    iget v6, v8, LX/0Rzq;->A00:I

    :cond_0
    iget-object v3, v5, LX/0Rzq;->A03:Ljava/util/List;

    if-eqz p0, :cond_2

    iget-object v2, v0, LX/0Rzq;->A01:LX/0RFB;

    :goto_1
    if-eqz p1, :cond_1

    iget-object v1, v8, LX/0Rzq;->A01:LX/0RFB;

    :cond_1
    if-eqz p0, :cond_4

    iget-object v0, v0, LX/0Rzq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, v8, LX/0Rzq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Shh;

    iget v0, v7, LX/0Shh;->A02:I

    const/16 p0, -0x1

    if-ltz v0, :cond_5

    add-int/2addr v0, v4

    move/from16 p0, v0

    :cond_5
    iget v14, v7, LX/0Shh;->A03:I

    iget v15, v7, LX/0Shh;->A01:I

    add-int/2addr v15, v4

    iget v0, v7, LX/0Shh;->A00:I

    iget-object v10, v7, LX/0Shh;->A04:LX/0fzn;

    iget-object v11, v7, LX/0Shh;->A07:Ljava/util/List;

    iget-object v12, v7, LX/0Shh;->A06:Ljava/util/List;

    iget-object v13, v7, LX/0Shh;->A05:Ljava/util/List;

    new-instance v9, LX/0Shh;

    move/from16 p1, v0

    invoke-direct/range {v9 .. v17}, LX/0Shh;-><init>(LX/0fzn;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    add-int/2addr v4, v6

    iput v4, v5, LX/0Rzq;->A00:I

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, LX/0RFB;->A00(LX/0RFB;)LX/0RFB;

    move-result-object v2

    :cond_7
    move-object v1, v2

    :cond_8
    iput-object v1, v5, LX/0Rzq;->A01:LX/0RFB;

    return-object v5
.end method


# virtual methods
.method public final A01(LX/0Shh;)V
    .locals 10

    iget-object v0, p0, LX/0Rzq;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p1, LX/0Shh;->A03:I

    const/4 v0, -0x3

    if-eq v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v9, 0x1

    if-eq v1, v9, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v9, 0x0

    :cond_0
    :goto_0
    iget v0, p0, LX/0Rzq;->A00:I

    add-int/2addr v0, v9

    iput v0, p0, LX/0Rzq;->A00:I

    iget-object v8, p0, LX/0Rzq;->A01:LX/0RFB;

    if-eqz v8, :cond_1

    packed-switch v1, :pswitch_data_0

    const/4 v7, 0x0

    :goto_1
    const/4 v1, 0x0

    :goto_2
    const/4 v6, 0x0

    :goto_3
    const/4 v3, 0x0

    :goto_4
    const/4 v5, 0x0

    :goto_5
    const/4 v2, 0x0

    :goto_6
    const/4 v0, 0x0

    :goto_7
    new-instance v4, LX/0RFB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v9, v4, LX/0RFB;->A02:I

    iput v7, v4, LX/0RFB;->A04:I

    iput v1, v4, LX/0RFB;->A03:I

    iput v6, v4, LX/0RFB;->A01:I

    iput v3, v4, LX/0RFB;->A00:I

    iput v5, v4, LX/0RFB;->A07:I

    iput v2, v4, LX/0RFB;->A06:I

    iput v0, v4, LX/0RFB;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4}, LX/0RFB;->A00(LX/0RFB;)LX/0RFB;

    move-result-object v0

    iput-object v0, p0, LX/0Rzq;->A01:LX/0RFB;

    :cond_1
    return-void

    :pswitch_0
    iget v0, p1, LX/0Shh;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_7

    :pswitch_1
    iget v1, p1, LX/0Shh;->A00:I

    const/4 v7, 0x0

    goto :goto_2

    :pswitch_2
    iget v2, p1, LX/0Shh;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_6

    :pswitch_3
    iget v3, p1, LX/0Shh;->A00:I

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :pswitch_4
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :pswitch_5
    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_5

    :pswitch_6
    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v9, -0x1

    goto :goto_0

    :cond_3
    iget v9, p1, LX/0Shh;->A00:I

    goto :goto_0

    :cond_4
    iget v0, p1, LX/0Shh;->A00:I

    neg-int v9, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
