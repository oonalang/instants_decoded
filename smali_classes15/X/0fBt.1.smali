.class public abstract LX/0fBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00CX;Ljava/lang/String;)LX/0Sm9;
    .locals 7

    const-string v6, "clips-netego-bloks:"

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p0}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-interface {p0}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v0

    iget-object v5, v0, LX/0krO;->A01:LX/0aKV;

    if-nez v5, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p0}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/00CX;->AVc()LX/00K8;

    move-result-object v2

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/04d4;->A00(LX/06dr;LX/00K8;Z)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/00Y8;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/021O;->A15([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    invoke-static {v6, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Sm9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Sm9;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v1, LX/0Sm9;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const-string v1, "ClipsNetegoBloksItemComponent.parseBloks"

    const-string v0, "Failed to parse NetEgo Bloks response"

    invoke-static {v4, v1, v0, v4}, LX/02zg;->A00(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method
