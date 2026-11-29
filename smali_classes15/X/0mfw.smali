.class public final LX/0mfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ao;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mvy;


# direct methods
.method public constructor <init>(LX/0mvy;I)V
    .locals 0

    iput-object p1, p0, LX/0mfw;->A01:LX/0mvy;

    iput p2, p0, LX/0mfw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0mfw;->A01:LX/0mvy;

    iget-object v1, v0, LX/0mvy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06cA;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    iget v0, p0, LX/0mfw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Rhn;->EbS(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
