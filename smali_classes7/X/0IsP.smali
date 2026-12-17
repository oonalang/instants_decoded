.class public final LX/0IsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izo;


# instance fields
.field public final synthetic A00:LX/0GrO;


# direct methods
.method public constructor <init>(LX/0GrO;)V
    .locals 0

    iput-object p1, p0, LX/0IsP;->A00:LX/0GrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNc(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IsP;->A00:LX/0GrO;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0GrO;->A03(LX/0GrO;Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/0IsP;->A00:LX/0GrO;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0GrO;->A04(LX/0GrO;ZZ)V

    return-void
.end method
