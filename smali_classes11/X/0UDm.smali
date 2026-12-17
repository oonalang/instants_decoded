.class public final LX/0UDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final synthetic A00:LX/0EL2;


# direct methods
.method public constructor <init>(LX/0EL2;)V
    .locals 0

    iput-object p1, p0, LX/0UDm;->A00:LX/0EL2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0UDm;->A00:LX/0EL2;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0miz;->Ar7(I)LX/0pbv;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0pbv;)V

    const/4 v1, 0x1

    new-instance v0, LX/0TDA;

    invoke-direct {v0, v1, v4, v2}, LX/0TDA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0pbv;->Fzk(LX/0mja;)Z

    new-instance v0, LX/0TCm;

    invoke-direct {v0, p1, v5}, LX/0TCm;-><init>(LX/0NMn;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0mja;)V

    return-void
.end method
