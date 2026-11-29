.class public final LX/0oyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oyC;->$t:I

    iput-object p1, p0, LX/0oyC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bqf()LX/0FIp;
    .locals 2

    iget v1, p0, LX/0oyC;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gX0;

    iget-object v0, v0, LX/0gX0;->A00:LX/0iCp;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUO;

    iget-object v0, v0, LX/0gUO;->A00:LX/0iCp;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWo;

    iget-object v0, v0, LX/0gWo;->A00:LX/0iCp;

    :goto_0
    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Bqf()LX/0FIp;

    move-result-object v0

    return-object v0
.end method

.method public final F2u()V
    .locals 2

    iget v1, p0, LX/0oyC;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gX0;

    iget-object v0, v0, LX/0gX0;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->FoG()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gWo;

    iget-object v0, v0, LX/0gWo;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Ejs()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUO;

    iget-object v0, v0, LX/0gUO;->A00:LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Ffh()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->FJm()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0oyC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCp;

    iget-object v0, v0, LX/0iCp;->A03:LX/16Jz;

    invoke-interface {v0}, LX/16Jz;->Emf()V

    return-void
.end method
