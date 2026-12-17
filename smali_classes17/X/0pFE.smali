.class public final LX/0pFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ivm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pFE;->$t:I

    iput-object p1, p0, LX/0pFE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXe()LX/0N9h;
    .locals 2

    iget v1, p0, LX/0pFE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    :goto_0
    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->BXe()LX/0N9h;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hOj;

    iget-object v0, v0, LX/0hOj;->A00:LX/0ijt;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hOL;

    iget-object v0, v0, LX/0hOL;->A00:LX/0ijt;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hO0;

    iget-object v0, v0, LX/0hO0;->A00:LX/0ijt;

    goto :goto_0
.end method

.method public final Eno()V
    .locals 2

    iget v1, p0, LX/0pFE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hOj;

    iget-object v0, v0, LX/0hOj;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->FZc()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hOL;

    iget-object v0, v0, LX/0hOL;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->EUd()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hO0;

    iget-object v0, v0, LX/0hO0;->A00:LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->FQy()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->F4q()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0pFE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0}, LX/12zN;->EXQ()V

    return-void
.end method
