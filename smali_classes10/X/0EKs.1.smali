.class public final LX/0EKs;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03ix;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ix;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0EKs;->A01:LX/03ix;

    iput-object p1, p0, LX/0EKs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0EKs;->A02:Ljava/lang/String;

    const/16 v2, 0x151

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0EKs;->A01:LX/03ix;

    invoke-virtual {v5}, LX/03ix;->A00()V

    iget-object v4, p0, LX/0EKs;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, v5, LX/03ix;->A06:LX/03iq;

    invoke-static {v0}, LX/0223;->A0x(LX/03iq;)Ljava/util/Iterator;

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

    invoke-static {v0, v4}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, v5, LX/03ix;->A05:LX/03iw;

    invoke-virtual {v0, v4, v3}, LX/03iw;->A00(Ljava/lang/String;Z)LX/0NTe;

    iget-object v0, v5, LX/03ix;->A01:LX/03is;

    invoke-virtual {v0}, LX/03is;->A00()V

    return-void
.end method
