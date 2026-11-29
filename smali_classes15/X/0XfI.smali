.class public final LX/0XfI;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0mvy;


# direct methods
.method public constructor <init>(LX/0mvy;I)V
    .locals 2

    iput-object p1, p0, LX/0XfI;->A00:LX/0mvy;

    const v1, 0x10dc1107

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0XfI;->A00:LX/0mvy;

    iget-object v2, v0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x27

    new-instance v1, LX/0tel;

    invoke-direct {v1, v2, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cMh;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cMh;

    invoke-virtual {v0}, LX/0cMh;->A00()V

    :cond_0
    return-void
.end method
