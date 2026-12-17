.class public final LX/0SZj;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0SNf;


# direct methods
.method public constructor <init>(LX/0SNf;)V
    .locals 3

    iput-object p1, p0, LX/0SZj;->A00:LX/0SNf;

    const/16 v2, 0x22b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0SZj;->A00:LX/0SNf;

    iget-object v2, v3, LX/0SNf;->A0D:LX/03fr;

    iget-object v1, v2, LX/03fr;->A03:LX/06aL;

    new-instance v0, LX/0SpF;

    invoke-direct {v0, v3, v2}, LX/0SpF;-><init>(LX/0SNf;LX/03fr;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method
