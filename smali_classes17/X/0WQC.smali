.class public final LX/0WQC;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/04yq;


# direct methods
.method public constructor <init>(LX/04yq;)V
    .locals 3

    iput-object p1, p0, LX/0WQC;->A00:LX/04yq;

    const v2, 0x37d467fd

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WQC;->A00:LX/04yq;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04yq;->accept(Ljava/lang/Object;)V

    return-void
.end method
