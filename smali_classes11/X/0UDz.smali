.class public final LX/0UDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0EL2;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0EL2;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0UDz;->A02:LX/0EL2;

    iput p2, p0, LX/0UDz;->A01:I

    iput p3, p0, LX/0UDz;->A00:I

    iput-boolean p4, p0, LX/0UDz;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0UDz;->A02:LX/0EL2;

    iget v4, p0, LX/0UDz;->A01:I

    iget v5, p0, LX/0UDz;->A00:I

    iget-boolean v6, p0, LX/0UDz;->A03:Z

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0miz;->Ar7(I)LX/0pbv;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0pbv;)V

    new-instance v1, LX/0TDk;

    invoke-direct/range {v1 .. v6}, LX/0TDk;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0EL2;IIZ)V

    invoke-interface {v0, v1}, LX/0pbv;->Fzk(LX/0mja;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0TCm;

    invoke-direct {v0, p1, v1}, LX/0TCm;-><init>(LX/0NMn;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0mja;)V

    return-void
.end method
