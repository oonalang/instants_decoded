.class public final LX/0EJh;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0M9y;


# direct methods
.method public constructor <init>(LX/0M9y;)V
    .locals 3

    const/4 v2, 0x5

    iput-object p1, p0, LX/0EJh;->A00:LX/0M9y;

    const v1, 0x1ac6e4ad

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0EJh;->A00:LX/0M9y;

    invoke-virtual {v2}, LX/0M9y;->A01()LX/0Mdv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mdv;->A01(Ljava/lang/String;)LX/0Jfe;

    move-result-object v0

    iget-object v0, v0, LX/0Jfe;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0M9y;->A06:Z

    :cond_0
    return-void
.end method
