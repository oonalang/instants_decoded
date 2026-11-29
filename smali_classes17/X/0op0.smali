.class public final LX/0op0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zHl;


# instance fields
.field public final synthetic A00:LX/0UVB;


# direct methods
.method public constructor <init>(LX/0UVB;)V
    .locals 0

    iput-object p1, p0, LX/0op0;->A00:LX/0UVB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Goz(LX/0cdi;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0op0;->A00:LX/0UVB;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0yn0;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0yn0;->BAe(I)LX/1AHL;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/1AHL;)V

    const/4 v1, 0x1

    new-instance v0, LX/0npH;

    invoke-direct {v0, v1, v4, v2}, LX/0npH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/1AHL;->GEL(LX/0yn1;)Z

    new-instance v0, LX/0np9;

    invoke-direct {v0, p1, v5}, LX/0np9;-><init>(LX/0cdi;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0yn1;)V

    return-void
.end method
