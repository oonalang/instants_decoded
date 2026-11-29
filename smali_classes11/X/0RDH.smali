.class public final LX/0RDH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bml;


# instance fields
.field public final A00:LX/0bml;

.field public final synthetic A01:LX/0RCL;


# direct methods
.method public constructor <init>(LX/0bml;LX/0RCL;)V
    .locals 0

    iput-object p2, p0, LX/0RDH;->A01:LX/0RCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RDH;->A00:LX/0bml;

    return-void
.end method


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDH;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Eq1(LX/0PRE;)V

    :cond_0
    return-void
.end method

.method public final Eu4(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDH;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Eu4(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RDH;->A01:LX/0RCL;

    invoke-static {v2, p2}, LX/0RCL;->A01(LX/0RCL;Ljava/lang/Throwable;)V

    iget v1, v2, LX/0RCL;->A00:I

    iput v1, p1, LX/0PRE;->A03:I

    iget v0, v2, LX/0RCL;->A01:I

    iput v0, p1, LX/0PRE;->A09:I

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p1, LX/0PRE;->A13:Z

    iget-boolean v0, v2, LX/0RCL;->A0N:Z

    iput-boolean v0, p1, LX/0PRE;->A11:Z

    iget-boolean v0, v2, LX/0RCL;->A0O:Z

    iput-boolean v0, p1, LX/0PRE;->A12:Z

    iget-boolean v0, v2, LX/0RCL;->A0M:Z

    iput-boolean v0, p1, LX/0PRE;->A10:Z

    iget-boolean v0, v2, LX/0RCL;->A0L:Z

    iput-boolean v0, p1, LX/0PRE;->A0z:Z

    iget-object v0, p0, LX/0RDH;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->F3n(LX/0PRE;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final FSB(D)V
    .locals 1

    iget-object v0, p0, LX/0RDH;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bml;->FSB(D)V

    :cond_0
    return-void
.end method

.method public final synthetic FX8()V
    .locals 0

    return-void
.end method

.method public final Fas(Ljava/io/File;J)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RDH;->A01:LX/0RCL;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RCL;->A0P:Z

    iget-object v0, p0, LX/0RDH;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0bml;->Fas(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public final Fau(LX/0PRB;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RDH;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0bml;->Fau(LX/0PRB;)V

    :cond_0
    return-void
.end method

.method public final Feh()V
    .locals 1

    iget-object v0, p0, LX/0RDH;->A00:LX/0bml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bml;->Feh()V

    :cond_0
    return-void
.end method
