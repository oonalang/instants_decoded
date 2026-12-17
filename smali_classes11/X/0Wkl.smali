.class public final LX/0Wkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nge;


# instance fields
.field public final synthetic A00:LX/0QB1;

.field public final synthetic A01:LX/0UIz;


# direct methods
.method public constructor <init>(LX/0QB1;LX/0UIz;)V
    .locals 0

    iput-object p2, p0, LX/0Wkl;->A01:LX/0UIz;

    iput-object p1, p0, LX/0Wkl;->A00:LX/0QB1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 1

    iget-object v0, p0, LX/0Wkl;->A00:LX/0QB1;

    invoke-virtual {v0}, LX/0QB1;->A00()V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v5, p0, LX/0Wkl;->A01:LX/0UIz;

    iget-object v4, p0, LX/0Wkl;->A00:LX/0QB1;

    iget-object v3, v5, LX/0UIz;->A01:LX/0QEi;

    iget-object v6, v5, LX/0UIz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0M6l;

    const/4 v1, 0x2

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v6, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6l;

    sget-object v1, LX/0UeP;->A05:LX/0PlI;

    iget-object v0, v0, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0PlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeP;

    move-result-object v0

    invoke-virtual {v0}, LX/0UeP;->A00()LX/0TCi;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KLD;->A00:LX/0bin;

    new-instance v2, LX/0RPm;

    invoke-direct {v2, v0}, LX/0RPm;-><init>(LX/0bin;)V

    :goto_0
    const/4 v1, 0x4

    new-instance v0, LX/0aFm;

    invoke-direct {v0, v1, v4, v5}, LX/0aFm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0QOg;->A00(LX/0miz;)LX/0RPm;

    move-result-object v1

    sget-object v0, LX/0UCm;->A00:LX/0UCm;

    invoke-virtual {v1, v0}, LX/0RPm;->A09(LX/0Ibo;)LX/0RPm;

    move-result-object v2

    goto :goto_0
.end method
