.class public final LX/0EJd;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0OOg;


# direct methods
.method public constructor <init>(LX/0OOg;)V
    .locals 3

    const v2, 0x6e7ea046

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0EJd;->A00:LX/0OOg;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0EJd;->A00:LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffw;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ffw;->A02(Z)V

    return-void
.end method
