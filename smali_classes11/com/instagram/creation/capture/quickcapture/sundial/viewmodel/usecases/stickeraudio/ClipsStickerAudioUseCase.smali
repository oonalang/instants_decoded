.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A01:LX/0QEC;


# virtual methods
.method public final A00(LX/08GG;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;III)Ljava/lang/Object;
    .locals 14

    move-object/from16 v12, p5

    move/from16 v13, p7

    move/from16 v7, p8

    move/from16 v6, p9

    const/4 v4, 0x2

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0FgP;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0FgP;

    iget v0, v3, LX/0FgP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0FgP;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0FgP;->A03:I

    :goto_0
    iget-object v9, v3, LX/0FgP;->A06:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0FgP;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0FgP;

    invoke-direct {v3, p0, v5, v4}, LX/0FgP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p1, v3, LX/0FgP;->A05:Ljava/lang/Object;

    iput-object v12, v3, LX/0FgP;->A07:Ljava/lang/Object;

    iput v13, v3, LX/0FgP;->A00:I

    iput v7, v3, LX/0FgP;->A01:I

    iput v6, v3, LX/0FgP;->A02:I

    iput v5, v3, LX/0FgP;->A03:I

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8, v1, v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    iget v6, v3, LX/0FgP;->A02:I

    iget v7, v3, LX/0FgP;->A01:I

    iget v13, v3, LX/0FgP;->A00:I

    iget-object v12, v3, LX/0FgP;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object p1, v3, LX/0FgP;->A05:Ljava/lang/Object;

    check-cast p1, LX/08GG;

    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    div-int v11, v6, v13

    const/4 v10, 0x0

    :goto_1
    const-string v1, "-"

    if-ge v10, v11, :cond_4

    mul-int v0, v10, v13

    add-int v8, v7, v0

    invoke-static {v12, v1}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v10}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bt6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Bt6;->A05:Ljava/lang/String;

    iput-object p1, v0, LX/0Bt6;->A03:LX/08GG;

    iput-object v2, v0, LX/0Bt6;->A04:LX/06lA;

    iput v8, v0, LX/0Bt6;->A02:I

    iput v13, v0, LX/0Bt6;->A01:I

    iput v1, v0, LX/0Bt6;->A00:F

    invoke-static {v0, v4, v10}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v10

    goto :goto_1

    :cond_4
    rem-int/2addr v6, v13

    if-lez v6, :cond_5

    mul-int v0, v11, v13

    add-int/2addr v7, v0

    invoke-static {v12, v1}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v11}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bt6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bt6;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/0Bt6;->A03:LX/08GG;

    iput-object v2, v1, LX/0Bt6;->A04:LX/06lA;

    iput v7, v1, LX/0Bt6;->A02:I

    iput v6, v1, LX/0Bt6;->A01:I

    iput v0, v1, LX/0Bt6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v4
.end method
