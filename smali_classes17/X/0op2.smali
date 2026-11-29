.class public final LX/0op2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zHl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0UVB;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0UVB;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0op2;->A02:LX/0UVB;

    iput p2, p0, LX/0op2;->A01:I

    iput p3, p0, LX/0op2;->A00:I

    iput-boolean p4, p0, LX/0op2;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Goz(LX/0cdi;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0op2;->A02:LX/0UVB;

    iget v4, p0, LX/0op2;->A01:I

    iget v5, p0, LX/0op2;->A00:I

    iget-boolean v6, p0, LX/0op2;->A03:Z

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0yn0;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0yn0;->BAe(I)LX/1AHL;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/1AHL;)V

    new-instance v1, LX/0npY;

    invoke-direct/range {v1 .. v6}, LX/0npY;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0UVB;IIZ)V

    invoke-interface {v0, v1}, LX/1AHL;->GEL(LX/0yn1;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0np9;

    invoke-direct {v0, p1, v1}, LX/0np9;-><init>(LX/0cdi;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0yn1;)V

    return-void
.end method
