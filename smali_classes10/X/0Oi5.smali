.class public final LX/0Oi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0N;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fwb(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0DdC;->A00:LX/0DdC;

    invoke-static {v0, p1}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GHd(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    check-cast p1, LX/0Kq1;

    invoke-static {p1}, LX/0220;->A0i(Ljava/lang/Object;)Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    iget-object v1, p1, LX/0Kq1;->A00:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "responses"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LRP;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v4, "timestamp"

    iget-wide v0, v5, LX/0LRP;->A01:J

    invoke-virtual {v2, v4, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v0, v5, LX/0LRP;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/002L;->A1F(LX/06dr;Ljava/lang/String;)V

    iget-object v1, v5, LX/0LRP;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "quiz_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "answer"

    iget v0, v5, LX/0LRP;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v5, LX/0LRP;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "reel_viewer_module_name"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0LRP;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "media_delivery_class"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/0LRP;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_6
    invoke-virtual {v2}, LX/06dr;->A0y()V

    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
