.class public final LX/0MyD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;
    .locals 7

    move-object v3, p0

    move-object v4, p1

    invoke-static {p1, p0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v1, LX/0HCL;->A02:LX/0HCL;

    sget-object v2, LX/0HHk;->A0J:LX/0HHk;

    new-instance v0, LX/0Mzx;

    move-object v5, p2

    move-object v6, p3

    move-object p0, p4

    invoke-direct/range {v0 .. v8}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0Mzx;
    .locals 6

    const/4 v1, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object p1, p3

    invoke-static {v5, p0, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    sget-object v2, LX/0HCL;->A05:LX/0HCL;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v3, LX/0HHk;->A0O:LX/0HHk;

    :goto_0
    const/4 p0, 0x0

    new-instance v1, LX/0Mzx;

    move-object p2, p4

    invoke-direct/range {v1 .. v9}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    sget-object v3, LX/0HHk;->A0N:LX/0HHk;

    goto :goto_0
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    const-string v0, "impression_source"

    invoke-virtual {v1, v0, p0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bottomsheet_type"

    invoke-virtual {v1, v0, p2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "subtype"

    invoke-virtual {v1, v0, p1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mzx;
    .locals 9

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static {p2, p1, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v1

    iget-object v0, v1, LX/0Lm2;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LAS;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0LAS;->A01:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, v1, LX/0Lm2;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LAS;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LAS;->A00:LX/0HCL;

    :goto_0
    const/4 v8, 0x0

    if-nez v1, :cond_0

    sget-object v1, LX/0HCL;->A04:LX/0HCL;

    :cond_0
    sget-object v2, LX/0HHk;->A0Q:LX/0HHk;

    const/4 v5, 0x0

    new-instance v0, LX/0Mzx;

    invoke-direct/range {v0 .. v8}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
