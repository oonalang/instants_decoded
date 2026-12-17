.class public abstract LX/0kiw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Yog;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0ZIY;->A00:LX/0ZIY;

    invoke-static {v0, p0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Yog;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0Yog;

    return-object p0
.end method

.method public static final A01(LX/0Aqf;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p0}, LX/03wO;->A00(LX/06ik;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0VVB;

    invoke-static {v1, v0}, LX/0Xm1;->A00(LX/06cn;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/16yu;

    if-eqz v0, :cond_1

    check-cast v2, LX/16yu;

    goto :goto_1

    :cond_0
    move-object v2, v7

    goto :goto_0

    :cond_1
    move-object v2, v7

    :goto_1
    if-nez v2, :cond_2

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const-string v3, "BizAgentsAnswerSheetPromptJson: failed to reinterpret PresetList as BizAgentsPromptDict"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZIY;->A00(LX/06dn;LX/16yu;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    goto :goto_3

    :goto_2
    move-object v6, v7

    :goto_3
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "BizAgentsAnswerSheetPromptJson: failed to serialize prompt"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    instance-of v0, v6, LX/0qMx;

    if-nez v0, :cond_4

    move-object v7, v6

    :cond_4
    check-cast v7, Ljava/lang/String;

    return-object v7
.end method
