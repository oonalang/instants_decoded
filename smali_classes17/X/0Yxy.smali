.class public final LX/0Yxy;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/14dz;


# virtual methods
.method public final A0I(Lkotlin/jvm/functions/Function0;)LX/0XME;
    .locals 8

    iget-object v0, p0, LX/0Yxy;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    const/4 v5, 0x0

    if-nez v7, :cond_0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-static {p1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    iget-object v0, p0, LX/0Yxy;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lt v4, v0, :cond_2

    if-eqz v6, :cond_1

    const v0, 0x7f131863

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0XME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XME;->A00:Ljava/lang/Integer;

    iput-object v5, v1, LX/0XME;->A01:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v7, ""

    :cond_2
    new-instance v1, LX/0XME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XME;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0XME;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
