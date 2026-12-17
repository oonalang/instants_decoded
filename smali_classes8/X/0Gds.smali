.class public final LX/0Gds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dgm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fht(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08RI;->A00:LX/08RI;

    invoke-static {v0, p1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G31(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    check-cast p1, LX/0Chd;

    invoke-static {p1}, LX/0179;->A0A(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    iget-object v1, p1, LX/0Chd;->A00:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "responses"

    invoke-static {v2, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cvu;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v4, "timestamp"

    iget-wide v0, v5, LX/0Cvu;->A01:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v5, LX/0Cvu;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/0Cvu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "quiz_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "answer"

    iget v0, v5, LX/0Cvu;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0Cvu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "reel_viewer_module_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/0Cvu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "media_delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/0Cvu;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_7
    invoke-static {v2, v3}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
