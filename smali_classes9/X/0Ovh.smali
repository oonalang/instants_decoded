.class public final LX/0Ovh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja0;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0GUn;

.field public final synthetic A02:LX/0MUm;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0GUn;LX/0MUm;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Ovh;->A01:LX/0GUn;

    iput-object p3, p0, LX/0Ovh;->A02:LX/0MUm;

    iput-object p1, p0, LX/0Ovh;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0Ovh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epo(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0Ovh;->A02:LX/0MUm;

    iget-object v1, p0, LX/0Ovh;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x450b05da

    const-string v3, "itas-android"

    invoke-static {v1, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x4a4bb61a

    invoke-static {v1, v3, v2, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x372210ec

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x6f4f8cce

    invoke-static {v2, v0, v3}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "failure"

    invoke-static {v1, v4, p2, v0, p1}, LX/0MUm;->A00(LX/06cn;LX/0MUm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ovh;->A01:LX/0GUn;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GUn;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public final FPz()V
    .locals 6

    iget-object v1, p0, LX/0Ovh;->A01:LX/0GUn;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GUn;->A0B:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Ovh;->A02:LX/0MUm;

    iget-object v1, p0, LX/0Ovh;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x139466c2

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x18d51702

    invoke-static {v1, v4, v3, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x372210ec

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x6f4f8cce

    invoke-static {v3, v0, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "start"

    invoke-static {v2, v5, v1, v0, v1}, LX/0MUm;->A00(LX/06cn;LX/0MUm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSq(Ljava/lang/Integer;Ljava/util/List;IZ)V
    .locals 7

    const/4 v4, 0x0

    iget-object v6, p0, LX/0Ovh;->A02:LX/0MUm;

    iget-object v1, p0, LX/0Ovh;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x65bd89df

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x607cd99f

    invoke-static {v1, v5, v3, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x372210ec

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v0, -0x6f4f8cce

    invoke-static {v3, v0, v5}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "success"

    invoke-static {v2, v6, p1, v0, v1}, LX/0MUm;->A00(LX/06cn;LX/0MUm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0Ovh;->A01:LX/0GUn;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0GUn;->A0B:Ljava/lang/Integer;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AEt(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    iget-object v0, v3, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AEt(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p0, LX/0Ovh;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Rox;

    invoke-direct {v0, v3, p2, v1, p4}, LX/0Rox;-><init>(LX/0GUn;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
