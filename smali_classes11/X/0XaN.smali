.class public final LX/0XaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 4

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {p5, v3, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0XaN;->A00:LX/0BAI;

    const-wide v0, 0x81064000111f6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0

    :cond_1
    sget-object v1, LX/0GpD;->A00:LX/0GpD;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LWZ;

    if-nez v0, :cond_2

    const-string v1, "invalid_direct_nicknames_payload"

    const-string v0, "Parsed DirectNicknameUpdate was null"

    invoke-static {v0, v1}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/0XaN;->A01:LX/0oaV;

    iget-object v0, v0, LX/0LWZ;->A00:LX/0M6j;

    iget-object v1, v0, LX/0M6j;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0M6j;->A00:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, LX/0oaV;->Ghj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid DirectNicknameUpdate payload"

    const-string v1, "invalid_direct_nicknames_payload"

    new-instance v0, LX/0INK;

    invoke-direct {v0, v3, v1, v2}, LX/0INK;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
