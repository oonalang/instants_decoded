.class public abstract LX/0AD8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V
    .locals 10

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v8

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-static {p0, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p3, LX/0MJ1;->A00:LX/002B;

    if-eqz v5, :cond_1

    invoke-static {p2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0G:LX/03za;

    :goto_0
    const v0, 0x7f13304b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const-string v0, "genai_quota_exceeded"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    if-nez p4, :cond_0

    const v0, 0x7f13304c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iput-object p4, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v3, LX/0HpO;

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, LX/0HpO;-><init>(LX/0NI8;LX/002B;LX/03za;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v1}, LX/0kQn;->A01()V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
