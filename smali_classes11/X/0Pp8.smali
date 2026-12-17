.class public final LX/0Pp8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Xbn;


# direct methods
.method public constructor <init>(LX/0Xbn;)V
    .locals 0

    iput-object p1, p0, LX/0Pp8;->A00:LX/0Xbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IJh;)Ljava/lang/Boolean;
    .locals 6

    iget-object v5, p0, LX/0Pp8;->A00:LX/0Xbn;

    iget-object v1, v5, LX/0Xbn;->A0J:LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-virtual {p1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0Xbn;->A0O:LX/0oaV;

    invoke-interface {v0, v4, v1}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LX/0Xbn;->A0O:LX/0oaV;

    iget-object v0, p1, LX/0Rq0;->A0W:LX/0L9j;

    invoke-interface {v1, v4, v0, v2}, LX/0oaV;->CNk(Lcom/instagram/model/direct/DirectThreadKey;LX/0L9j;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    goto :goto_0
.end method
