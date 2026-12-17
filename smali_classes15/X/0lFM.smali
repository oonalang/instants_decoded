.class public final LX/0lFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zf;


# instance fields
.field public A00:LX/0lHA;

.field public A01:LX/11yn;


# virtual methods
.method public final Gal(LX/0WBR;I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0lFM;->A01:LX/11yn;

    iget-object v0, p0, LX/0lFM;->A00:LX/0lHA;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0pnc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pnc;->A01:LX/0lHA;

    iput-object p1, v1, LX/0pnc;->A02:LX/0WBR;

    iput-boolean v3, v1, LX/0pnc;->A03:Z

    iput p2, v1, LX/0pnc;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0lJl;

    iget-object v0, v2, LX/0lJl;->A01:LX/0uaV;

    invoke-virtual {v0, v1}, LX/0uaV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
