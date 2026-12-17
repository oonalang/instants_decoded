.class public final LX/07Po;
.super LX/0NPp;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jjm;

.field public final synthetic A01:LX/0AIa;

.field public final synthetic A02:LX/0JaF;


# direct methods
.method public constructor <init>(LX/0Jjm;LX/0AIa;LX/0JaF;)V
    .locals 0

    iput-object p2, p0, LX/07Po;->A01:LX/0AIa;

    iput-object p1, p0, LX/07Po;->A00:LX/0Jjm;

    iput-object p3, p0, LX/07Po;->A02:LX/0JaF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/04JN;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Po;->A01:LX/0AIa;

    iget-object v0, v0, LX/0AIa;->A08:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0osd;

    invoke-virtual {v0, p1}, LX/0osd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaV;

    iget-object v0, p0, LX/07Po;->A00:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->AL5(Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v0, p0, LX/07Po;->A02:LX/0JaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JaF;->F3Y()V

    :cond_0
    return-void
.end method
