.class public final LX/0d6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/03v1;

.field public A03:LX/12yK;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0dKP;

.field public A06:LX/0dKP;

.field public A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0d6l;)V
    .locals 4

    iget-object v2, p0, LX/0d6l;->A05:LX/0dKP;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iput-object v3, p0, LX/0d6l;->A05:LX/0dKP;

    :cond_0
    iget-object v2, p0, LX/0d6l;->A06:LX/0dKP;

    if-eqz v2, :cond_1

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    iput-object v3, p0, LX/0d6l;->A06:LX/0dKP;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0R12;LX/0DHZ;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0d6l;->A03:LX/12yK;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03wn;->A00(LX/12yK;LX/0dPj;Ljava/lang/String;)V

    const-string v0, "dismiss_source"

    invoke-interface {v2, v0, p3}, LX/12yK;->G9p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/12yK;->EEL()V

    iget-object v0, p2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/021P;->A16:LX/0cCx;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cCx;->A00:Ljava/lang/Integer;

    :cond_0
    return-void
.end method
