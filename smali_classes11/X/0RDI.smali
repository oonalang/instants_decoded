.class public final LX/0RDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public final A00:LX/0HwZ;

.field public final A01:LX/0bll;

.field public final synthetic A02:LX/0PHC;


# direct methods
.method public constructor <init>(LX/0PHC;LX/0HwZ;LX/0bll;)V
    .locals 0

    iput-object p1, p0, LX/0RDI;->A02:LX/0PHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RDI;->A00:LX/0HwZ;

    iput-object p3, p0, LX/0RDI;->A01:LX/0bll;

    return-void
.end method


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDI;->A01:LX/0bll;

    invoke-interface {v0, p1}, LX/0bll;->Eq1(LX/0PRE;)V

    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0RDI;->A01:LX/0bll;

    invoke-interface {v0}, LX/0bll;->onSuccess()V

    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    :goto_0
    iget-object v0, p0, LX/0RDI;->A01:LX/0bll;

    invoke-interface {v0, p2, p1}, LX/0bll;->F3l(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0PRE;)V

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    goto :goto_0
.end method

.method public final FSB(D)V
    .locals 3

    iget-object v2, p0, LX/0RDI;->A01:LX/0bll;

    iget-object v1, p0, LX/0RDI;->A00:LX/0HwZ;

    double-to-float v0, p1

    invoke-interface {v2, v1, v0}, LX/0bll;->Far(LX/0HwZ;F)V

    return-void
.end method

.method public final synthetic FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDI;->A00:LX/0HwZ;

    sget-object v2, LX/0HwZ;->A05:LX/0HwZ;

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0RDI;->A01:LX/0bll;

    iget-object v0, p0, LX/0RDI;->A02:LX/0PHC;

    iget v4, v0, LX/0PHC;->A02:I

    :goto_0
    move-wide v5, p2

    invoke-interface/range {v1 .. v6}, LX/0bll;->Fat(LX/0HwZ;Ljava/io/File;IJ)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0HwZ;->A03:LX/0HwZ;

    if-ne v0, v2, :cond_2

    iget-object v1, p0, LX/0RDI;->A01:LX/0bll;

    iget-object v0, p0, LX/0RDI;->A02:LX/0PHC;

    iget v4, v0, LX/0PHC;->A00:I

    goto :goto_0

    :cond_2
    sget-object v2, LX/0HwZ;->A04:LX/0HwZ;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0RDI;->A01:LX/0bll;

    iget-object v0, p0, LX/0RDI;->A02:LX/0PHC;

    iget v4, v0, LX/0PHC;->A01:I

    goto :goto_0
.end method

.method public final Fau(LX/0PRB;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RDI;->A00:LX/0HwZ;

    sget-object v0, LX/0HwZ;->A05:LX/0HwZ;

    if-ne v3, v0, :cond_1

    iget-object v2, p0, LX/0RDI;->A01:LX/0bll;

    iget-object v1, p0, LX/0RDI;->A02:LX/0PHC;

    iget v0, v1, LX/0PHC;->A02:I

    invoke-interface {v2, p1, v3, v0}, LX/0bll;->Fav(LX/0PRB;LX/0HwZ;I)V

    iget v0, v1, LX/0PHC;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PHC;->A02:I

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HwZ;->A03:LX/0HwZ;

    if-ne v3, v0, :cond_2

    iget-object v2, p0, LX/0RDI;->A01:LX/0bll;

    iget-object v1, p0, LX/0RDI;->A02:LX/0PHC;

    iget v0, v1, LX/0PHC;->A00:I

    invoke-interface {v2, p1, v3, v0}, LX/0bll;->Fav(LX/0PRB;LX/0HwZ;I)V

    iget v0, v1, LX/0PHC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PHC;->A00:I

    return-void

    :cond_2
    sget-object v0, LX/0HwZ;->A04:LX/0HwZ;

    if-ne v3, v0, :cond_0

    iget-object v2, p0, LX/0RDI;->A01:LX/0bll;

    iget-object v1, p0, LX/0RDI;->A02:LX/0PHC;

    iget v0, v1, LX/0PHC;->A01:I

    invoke-interface {v2, p1, v3, v0}, LX/0bll;->Fav(LX/0PRB;LX/0HwZ;I)V

    iget v0, v1, LX/0PHC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PHC;->A01:I

    return-void
.end method

.method public final Feh()V
    .locals 3

    iget-object v2, p0, LX/0RDI;->A02:LX/0PHC;

    iget-object v0, v2, LX/0PHC;->A0A:LX/0QEr;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RDI;->A00:LX/0HwZ;

    sget-object v0, LX/0HwZ;->A05:LX/0HwZ;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, v2, LX/0PHC;->A02:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RDI;->A01:LX/0bll;

    invoke-interface {v0}, LX/0bll;->Feh()V

    return-void

    :cond_1
    sget-object v0, LX/0HwZ;->A03:LX/0HwZ;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput v0, v2, LX/0PHC;->A00:I

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HwZ;->A04:LX/0HwZ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0PHC;->A01:I

    goto :goto_0
.end method
