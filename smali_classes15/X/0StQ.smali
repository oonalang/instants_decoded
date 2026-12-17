.class public final LX/0StQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/1AOm;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1AOm;Ljava/lang/Integer;)V
    .locals 3

    iput-object p1, p0, LX/0StQ;->A00:LX/1AOm;

    iput-object p2, p0, LX/0StQ;->A01:Ljava/lang/Integer;

    const v2, 0x22cfbc60

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0StQ;->A00:LX/1AOm;

    iget-object v1, p0, LX/0StQ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1AOm;->ErQ(Ljava/lang/Integer;Z)V

    return-void
.end method
