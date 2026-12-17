.class public final LX/0HLe;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/04yp;


# direct methods
.method public constructor <init>(LX/04yp;)V
    .locals 3

    iput-object p1, p0, LX/0HLe;->A00:LX/04yp;

    const v2, 0x37d467fd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0HLe;->A00:LX/04yp;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04yp;->accept(Ljava/lang/Object;)V

    return-void
.end method
