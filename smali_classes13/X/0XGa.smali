.class public abstract LX/0XGa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nz;Ljava/lang/String;)LX/04og;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "text"

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OQU;->A00:LX/0OQU;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "warning/check_offensive_text/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CAPTION"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/06mi;->A00:LX/04nz;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04nz;Ljava/util/List;)LX/04og;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OQU;->A00:LX/0OQU;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "warning/check_offensive_multi_text/"

    iput-object v0, v3, LX/06mj;->A0H:Ljava/lang/String;

    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CAPTION"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_list"

    invoke-virtual {v3, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/06mi;->A00:LX/04nz;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mj;->A0U:Z

    invoke-virtual {v3}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method
