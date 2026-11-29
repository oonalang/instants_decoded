.class public final LX/0rzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mNK;

.field public final synthetic A01:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(LX/0mNK;Lcom/instagram/igds/components/button/IgdsButton;)V
    .locals 0

    iput-object p1, p0, LX/0rzP;->A00:LX/0mNK;

    iput-object p2, p0, LX/0rzP;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rzP;->A00:LX/0mNK;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mNK;->A0E:Ljava/lang/Runnable;

    iget-boolean v0, v2, LX/0mNK;->A0S:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mNK;->A0S:Z

    iput-boolean v0, v2, LX/0mNK;->A0T:Z

    iget-object v1, p0, LX/0rzP;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    const v0, -0x6fb31a4a

    invoke-static {v1, v0}, LX/0EOE;->A0M(Landroid/view/View;I)V

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0mNK;->A0A(LX/0mNK;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0mNK;->A09(LX/0mNK;)V

    :cond_1
    return-void
.end method
