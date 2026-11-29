.class public final LX/0sAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05aH;


# instance fields
.field public final synthetic A00:LX/06mu;

.field public final synthetic A01:LX/0ZI0;


# direct methods
.method public constructor <init>(LX/06mu;LX/0ZI0;)V
    .locals 0

    iput-object p1, p0, LX/0sAa;->A00:LX/06mu;

    iput-object p2, p0, LX/0sAa;->A01:LX/0ZI0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gtl(LX/04ni;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0sAa;->A01:LX/0ZI0;

    iget-object v0, v1, LX/0ZI0;->A01:LX/05aH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/05aJ;->Gtl(LX/04ni;)V

    return-void

    :cond_0
    iput-object p1, v1, LX/0ZI0;->A02:LX/04ni;

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0sAa;->A01:LX/0ZI0;

    iget-object v0, v1, LX/0ZI0;->A01:LX/05aH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05aJ;->cancel()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZI0;->A04:Z

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/0sAa;->A00:LX/06mu;

    iget v0, v0, LX/06mu;->A01:I

    return v0
.end method
