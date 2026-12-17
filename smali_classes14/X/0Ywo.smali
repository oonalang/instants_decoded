.class public final LX/0Ywo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgG;


# instance fields
.field public final A00:LX/0NX0;

.field public final A01:LX/0mft;

.field public final synthetic A02:LX/0alW;


# direct methods
.method public constructor <init>(LX/0alW;LX/0NX0;LX/0mft;)V
    .locals 0

    iput-object p1, p0, LX/0Ywo;->A02:LX/0alW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ywo;->A00:LX/0NX0;

    iput-object p3, p0, LX/0Ywo;->A01:LX/0mft;

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ywo;->A01:LX/0mft;

    invoke-interface {v0, p1}, LX/0mft;->Eam(LX/0WeC;)V

    return-void
.end method

.method public final Eer(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Ywo;->A01:LX/0mft;

    invoke-interface {v0}, LX/0mft;->onSuccess()V

    return-void
.end method

.method public final Eog(LX/0WeC;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    :goto_0
    iget-object v0, p0, LX/0Ywo;->A01:LX/0mft;

    invoke-interface {v0, p2, p1}, LX/0mft;->Eoe(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_0
.end method

.method public final FDO(D)V
    .locals 3

    iget-object v2, p0, LX/0Ywo;->A01:LX/0mft;

    iget-object v1, p0, LX/0Ywo;->A00:LX/0NX0;

    double-to-float v0, p1

    invoke-interface {v2, v1, v0}, LX/0mft;->FM8(LX/0NX0;F)V

    return-void
.end method

.method public final synthetic FIN()V
    .locals 0

    return-void
.end method

.method public final FM9(Ljava/io/File;J)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ywo;->A00:LX/0NX0;

    sget-object v2, LX/0NX0;->A05:LX/0NX0;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0Ywo;->A01:LX/0mft;

    iget-object v0, p0, LX/0Ywo;->A02:LX/0alW;

    iget v4, v0, LX/0alW;->A02:I

    :goto_0
    move-wide v5, p2

    invoke-interface/range {v1 .. v6}, LX/0mft;->FMA(LX/0NX0;Ljava/io/File;IJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0NX0;->A03:LX/0NX0;

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/0Ywo;->A01:LX/0mft;

    iget-object v0, p0, LX/0Ywo;->A02:LX/0alW;

    iget v4, v0, LX/0alW;->A00:I

    goto :goto_0

    :cond_2
    sget-object v2, LX/0NX0;->A04:LX/0NX0;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0Ywo;->A01:LX/0mft;

    iget-object v0, p0, LX/0Ywo;->A02:LX/0alW;

    iget v4, v0, LX/0alW;->A01:I

    goto :goto_0
.end method

.method public final FMB(LX/0Wxp;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ywo;->A00:LX/0NX0;

    sget-object v0, LX/0NX0;->A05:LX/0NX0;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/0Ywo;->A01:LX/0mft;

    iget-object v1, p0, LX/0Ywo;->A02:LX/0alW;

    iget v0, v1, LX/0alW;->A02:I

    invoke-interface {v2, p1, v3, v0}, LX/0mft;->FMC(LX/0Wxp;LX/0NX0;I)V

    iget v0, v1, LX/0alW;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0alW;->A02:I

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0NX0;->A03:LX/0NX0;

    if-ne v3, v0, :cond_2

    iget-object v2, p0, LX/0Ywo;->A01:LX/0mft;

    iget-object v1, p0, LX/0Ywo;->A02:LX/0alW;

    iget v0, v1, LX/0alW;->A00:I

    invoke-interface {v2, p1, v3, v0}, LX/0mft;->FMC(LX/0Wxp;LX/0NX0;I)V

    iget v0, v1, LX/0alW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0alW;->A00:I

    return-void

    :cond_2
    sget-object v0, LX/0NX0;->A04:LX/0NX0;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/0Ywo;->A01:LX/0mft;

    iget-object v1, p0, LX/0Ywo;->A02:LX/0alW;

    iget v0, v1, LX/0alW;->A01:I

    invoke-interface {v2, p1, v3, v0}, LX/0mft;->FMC(LX/0Wxp;LX/0NX0;I)V

    iget v0, v1, LX/0alW;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0alW;->A01:I

    return-void
.end method

.method public final FPz()V
    .locals 3

    iget-object v2, p0, LX/0Ywo;->A02:LX/0alW;

    iget-object v0, v2, LX/0alW;->A0A:LX/0Wzt;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ywo;->A00:LX/0NX0;

    sget-object v0, LX/0NX0;->A05:LX/0NX0;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v2, LX/0alW;->A02:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Ywo;->A01:LX/0mft;

    invoke-interface {v0}, LX/0mft;->FPz()V

    return-void

    :cond_1
    sget-object v0, LX/0NX0;->A03:LX/0NX0;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v2, LX/0alW;->A00:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NX0;->A04:LX/0NX0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0alW;->A01:I

    goto :goto_0
.end method
