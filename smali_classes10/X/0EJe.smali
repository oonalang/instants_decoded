.class public final LX/0EJe;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0OOg;


# direct methods
.method public constructor <init>(LX/0OOg;)V
    .locals 3

    const v2, 0x2be0cf33

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0EJe;->A00:LX/0OOg;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0EJe;->A00:LX/0OOg;

    iget-object v0, v0, LX/0OOg;->A1c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffw;

    invoke-virtual {v0}, LX/0Ffw;->A00()V

    return-void
.end method
