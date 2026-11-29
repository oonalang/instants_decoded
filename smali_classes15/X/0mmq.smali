.class public final LX/0mmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfr;


# instance fields
.field public final synthetic A00:LX/13zb;

.field public final synthetic A01:LX/0WHJ;


# direct methods
.method public constructor <init>(LX/13zb;LX/0WHJ;)V
    .locals 0

    iput-object p2, p0, LX/0mmq;->A01:LX/0WHJ;

    iput-object p1, p0, LX/0mmq;->A00:LX/13zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Elj(II)V
    .locals 4

    iget-object v3, p0, LX/0mmq;->A01:LX/0WHJ;

    iget-object v0, v3, LX/0WHJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UX0;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5N;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p2}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0b5N;->A04(Z)V

    sget-object v0, LX/0XIA;->A00:LX/0Rjf;

    invoke-static {p2}, LX/0267;->A1T(I)Z

    move-result v1

    iget-object v0, v0, LX/0Rjf;->A01:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v3, LX/0WHJ;->A07:LX/0lvf;

    if-gtz p2, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string/jumbo v0, "system_volume"

    invoke-virtual {v1, v2, v0}, LX/0lvf;->A0B(ZLjava/lang/String;)V

    return-void
.end method
