.class public final LX/0nvE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x2e

    invoke-static {p0, p0, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "av1"

    return-object v1

    :sswitch_1
    const-string v0, "avc1"

    goto :goto_0

    :sswitch_2
    const-string v0, "avc3"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "avc"

    return-object v1

    :sswitch_3
    const-string v0, "hev1"

    goto :goto_1

    :sswitch_4
    const-string v0, "hvc1"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hevc"

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x2dd8f6 -> :sswitch_0
        0x2ddf23 -> :sswitch_1
        0x2ddf25 -> :sswitch_2
        0x30d038 -> :sswitch_3
        0x310dbc -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    const/16 v1, 0x8

    new-instance v0, LX/0vmm;

    invoke-direct {v0, v1}, LX/0vmm;-><init>(I)V

    invoke-static {p0, v0}, LX/06de;->A0P(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/06da;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object p0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0SAp;

    invoke-direct {v1, v0}, LX/0SAp;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, p0}, LX/06db;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/06da;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    instance-of v0, p0, LX/1QA4;

    if-eqz v0, :cond_0

    check-cast p0, LX/1QA4;

    invoke-interface {p0}, LX/1QA4;->close()V

    return-void

    :cond_0
    instance-of v0, p0, LX/1aIo;

    if-eqz v0, :cond_1

    check-cast p0, LX/1aIo;

    invoke-interface {p0}, LX/1aIo;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(Ljava/util/List;[B)Ljava/lang/Integer;
    .locals 10

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0nbX;->A00:LX/0nbX;

    invoke-virtual {v0, p2}, LX/0nbX;->A00([B)LX/0JPD;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JJF;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0JPD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JJF;

    iget-object v1, v0, LX/0JJF;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0JJF;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0JJF;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0JJF;->A06:Ljava/lang/Integer;

    iget-object v0, v7, LX/0JJF;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0JJF;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0nvE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0JJF;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0nvE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, LX/0JPD;->A00(LX/0JJF;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0nvQ;->A00([B)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_5
    if-eqz v8, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :catch_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
