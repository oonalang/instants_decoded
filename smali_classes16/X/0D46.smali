.class public final LX/0D46;
.super LX/0ff5;
.source ""


# instance fields
.field public final synthetic A00:LX/1a0O;

.field public final synthetic A01:LX/0h6m;


# direct methods
.method public constructor <init>(LX/1a0O;LX/0h6m;)V
    .locals 0

    iput-object p1, p0, LX/0D46;->A00:LX/1a0O;

    iput-object p2, p0, LX/0D46;->A01:LX/0h6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0D46;->A00:LX/1a0O;

    invoke-interface {v0}, LX/1a0O;->onFailure()V

    iget-object v1, p0, LX/0D46;->A01:LX/0h6m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h6m;->A01:LX/0g2m;

    return-void
.end method

.method public final A01(ILjava/lang/CharSequence;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D46;->A01:LX/0h6m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h6m;->A01:LX/0g2m;

    return-void
.end method

.method public final A02(LX/0eJx;)V
    .locals 2

    iget-object v0, p0, LX/0D46;->A00:LX/1a0O;

    invoke-interface {v0}, LX/1a0O;->onSuccess()V

    iget-object v1, p0, LX/0D46;->A01:LX/0h6m;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0h6m;->A01:LX/0g2m;

    return-void
.end method
