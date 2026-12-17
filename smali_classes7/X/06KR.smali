.class public final LX/06KR;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0JbZ;


# direct methods
.method public constructor <init>(LX/0JbZ;)V
    .locals 3

    const/16 v2, 0x1aa

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/06KR;->A00:LX/0JbZ;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06KR;->A00:LX/0JbZ;

    sget-object v0, LX/0JbZ;->A0W:Ljava/util/List;

    iget-object v3, v4, LX/0JbZ;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0x1c

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v3, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bOp;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOp;

    iget-object v1, v0, LX/0bOp;->A00:LX/0oaa;

    const-string v0, "debug_key"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0JbZ;->A0V:Z

    return-void
.end method
