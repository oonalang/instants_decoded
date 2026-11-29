.class public final LX/0LWX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mMd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0mMd;->A00()LX/0mMd;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LWX;->A00:LX/0mMd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Hhb;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0FFV;->A00:LX/0FFV;

    return-object v0

    :cond_2
    const-string v0, "+"

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v4, p0, LX/0LWX;->A00:LX/0mMd;

    invoke-virtual {v4, v1, v5}, LX/0mMd;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0qMk;

    move-result-object v3
    :try_end_0
    .catch LX/0a9f; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/0mMd;->A04(LX/0qMk;)Ljava/lang/String;

    move-result-object v5

    iget v2, v3, LX/0qMk;->A00:I

    iget-object v1, v4, LX/0mMd;->A03:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-virtual {v4, v3}, LX/0mMd;->A0E(LX/0qMk;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0mMd;->A0I(LX/0qMk;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0FFs;->A00:LX/0FFs;

    return-object v0

    :cond_3
    invoke-virtual {v4, v2}, LX/0mMd;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0mMd;->A01(LX/0mMd;Ljava/lang/String;I)LX/0qLz;

    move-result-object v0

    invoke-static {v0, v5}, LX/0mMd;->A03(LX/0qLz;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v0, v0, LX/0a9f;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0FFW;->A00:LX/0FFW;

    return-object v0

    :cond_5
    sget-object v0, LX/0FFc;->A00:LX/0FFc;

    return-object v0

    :cond_6
    sget-object v0, LX/0FFd;->A00:LX/0FFd;

    return-object v0

    :cond_7
    sget-object v0, LX/0FFZ;->A00:LX/0FFZ;

    return-object v0
.end method
