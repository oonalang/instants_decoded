.class public final LX/0UEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0EL2;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EL2;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    iput-object p1, p0, LX/0UEi;->A02:LX/0EL2;

    iput v1, p0, LX/0UEi;->A01:I

    iput v0, p0, LX/0UEi;->A00:I

    iput-object p2, p0, LX/0UEi;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0UEi;->A02:LX/0EL2;

    iget-object v4, p0, LX/0UEi;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/0miz;->Ar7(I)LX/0pbv;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0pbv;)V

    new-instance v0, LX/0TDl;

    invoke-direct {v0, v1, v5, v4}, LX/0TDl;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0EL2;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0pbv;->Fzk(LX/0mja;)Z

    new-instance v0, LX/0TCm;

    invoke-direct {v0, p1, v3}, LX/0TCm;-><init>(LX/0NMn;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0mja;)V

    return-void
.end method
