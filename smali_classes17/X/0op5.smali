.class public final LX/0op5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zHl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0UVB;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UVB;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x4

    iput-object p1, p0, LX/0op5;->A02:LX/0UVB;

    iput v1, p0, LX/0op5;->A01:I

    iput v0, p0, LX/0op5;->A00:I

    iput-object p2, p0, LX/0op5;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Goz(LX/0cdi;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0op5;->A02:LX/0UVB;

    iget-object v4, p0, LX/0op5;->A03:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0yn0;

    const/4 v3, 0x3

    invoke-interface {v0, v3}, LX/0yn0;->BAe(I)LX/1AHL;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/1AHL;)V

    new-instance v0, LX/0npr;

    invoke-direct {v0, v1, v5, v4}, LX/0npr;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0UVB;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/1AHL;->GEL(LX/0yn1;)Z

    new-instance v0, LX/0np9;

    invoke-direct {v0, p1, v3}, LX/0np9;-><init>(LX/0cdi;I)V

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0yn1;)V

    return-void
.end method
