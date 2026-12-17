.class public final LX/0HOg;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03iw;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03iw;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0HOg;->A01:LX/03iw;

    iput-object p1, p0, LX/0HOg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HOg;->A02:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x151

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0HOg;->A01:LX/03iw;

    invoke-virtual {v5}, LX/03iw;->A00()V

    iget-object v4, p0, LX/0HOg;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, v5, LX/03iw;->A06:LX/03ip;

    invoke-static {v0}, LX/025N;->A0z(LX/03ip;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, v5, LX/03iw;->A05:LX/03iv;

    invoke-virtual {v0, v4, v3}, LX/03iv;->A00(Ljava/lang/String;Z)LX/0RdD;

    iget-object v0, v5, LX/03iw;->A01:LX/03ir;

    invoke-virtual {v0}, LX/03ir;->A00()V

    return-void
.end method
