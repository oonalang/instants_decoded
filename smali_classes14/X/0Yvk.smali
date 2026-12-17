.class public final LX/0Yvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# instance fields
.field public final A00:LX/0mgG;

.field public final synthetic A01:LX/0YoJ;


# direct methods
.method public constructor <init>(LX/0mgG;LX/0YoJ;)V
    .locals 0

    iput-object p2, p0, LX/0Yvk;->A01:LX/0YoJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yvk;->A00:LX/0mgG;

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yvk;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mgG;->Eam(LX/0WeC;)V

    :cond_0
    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yvk;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mgG;->Eer(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yvk;->A01:LX/0YoJ;

    invoke-static {v2, p2}, LX/0YoJ;->A01(LX/0YoJ;Ljava/lang/Throwable;)V

    iget v1, v2, LX/0YoJ;->A00:I

    iput v1, p1, LX/0WeC;->A03:I

    iget v0, v2, LX/0YoJ;->A01:I

    iput v0, p1, LX/0WeC;->A09:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p1, LX/0WeC;->A14:Z

    iget-boolean v0, v2, LX/0YoJ;->A0N:Z

    iput-boolean v0, p1, LX/0WeC;->A12:Z

    iget-boolean v0, v2, LX/0YoJ;->A0O:Z

    iput-boolean v0, p1, LX/0WeC;->A13:Z

    iget-boolean v0, v2, LX/0YoJ;->A0M:Z

    iput-boolean v0, p1, LX/0WeC;->A11:Z

    iget-boolean v0, v2, LX/0YoJ;->A0L:Z

    iput-boolean v0, p1, LX/0WeC;->A10:Z

    iget-object v0, p0, LX/0Yvk;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mgG;->Eog(LX/0WeC;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FDO(D)V
    .locals 1

    iget-object v0, p0, LX/0Yvk;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mgG;->FDO(D)V

    :cond_0
    return-void
.end method

.method public final synthetic FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yvk;->A01:LX/0YoJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YoJ;->A0P:Z

    iget-object v0, p0, LX/0Yvk;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0mgG;->FM9(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yvk;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mgG;->FMB(LX/0Wxp;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 1

    iget-object v0, p0, LX/0Yvk;->A00:LX/0mgG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgG;->FPz()V

    :cond_0
    return-void
.end method
