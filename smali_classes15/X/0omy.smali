.class public final LX/0omy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aG;


# instance fields
.field public final synthetic A00:LX/06mn;

.field public final synthetic A01:LX/0SNf;


# direct methods
.method public constructor <init>(LX/06mn;LX/0SNf;)V
    .locals 0

    iput-object p1, p0, LX/0omy;->A00:LX/06mn;

    iput-object p2, p0, LX/0omy;->A01:LX/0SNf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gg5(LX/04nh;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0omy;->A01:LX/0SNf;

    iget-object v0, v1, LX/0SNf;->A01:LX/05aG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05aI;->Gg5(LX/04nh;)V

    return-void

    :cond_0
    iput-object p1, v1, LX/0SNf;->A02:LX/04nh;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0omy;->A01:LX/0SNf;

    iget-object v0, v1, LX/0SNf;->A01:LX/05aG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05aI;->cancel()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SNf;->A04:Z

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0omy;->A00:LX/06mn;

    iget v0, v0, LX/06mn;->A01:I

    return v0
.end method
