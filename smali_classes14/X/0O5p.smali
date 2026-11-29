.class public final LX/0O5p;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/06mr;

.field public final synthetic A01:LX/05rr;


# direct methods
.method public constructor <init>(LX/06mr;LX/05rr;)V
    .locals 4

    iput-object p1, p0, LX/0O5p;->A00:LX/06mr;

    iput-object p2, p0, LX/0O5p;->A01:LX/05rr;

    const/16 v3, 0x2e2

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0O5p;->A00:LX/06mr;

    iget-object v0, p0, LX/0O5p;->A01:LX/05rr;

    iget-object v0, v0, LX/05rr;->A01:LX/04no;

    invoke-virtual {v1, v0}, LX/06mr;->A09(Ljava/lang/Object;)V

    return-void
.end method
