.class public final LX/0Xqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkz;


# instance fields
.field public final synthetic A00:LX/0Vnl;


# direct methods
.method public constructor <init>(LX/0Vnl;)V
    .locals 0

    iput-object p1, p0, LX/0Xqm;->A00:LX/0Vnl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWj(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Xqm;->A00:LX/0Vnl;

    iget-object v0, v1, LX/0Vnl;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QHx;

    iget-object v1, v1, LX/0Vnl;->A04:LX/0QEk;

    new-instance v0, LX/0QFb;

    invoke-direct {v0, v2, v1}, LX/0QFb;-><init>(LX/0QHx;LX/0QEk;)V

    invoke-virtual {v0}, LX/0QFb;->A00()V

    :cond_0
    iget-object v2, p0, LX/0Xqm;->A00:LX/0Vnl;

    iget-object v0, v2, LX/0Vnl;->A01:LX/0nkg;

    invoke-interface {v0, p1}, LX/0nkg;->EKp(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    if-eqz p1, :cond_1

    iget-object v1, v2, LX/0Vnl;->A00:LX/0nek;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0nek;->Gi5(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;I)V

    :cond_1
    iget-object v0, v2, LX/0Vnl;->A09:LX/07qf;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v1, LX/0DNd;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v1 .. v7}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Fdr()V
    .locals 0

    return-void
.end method

.method public final Fdz()V
    .locals 9

    iget-object v0, p0, LX/0Xqm;->A00:LX/0Vnl;

    iget-object v1, v0, LX/0Vnl;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DNd;

    const/4 v7, 0x0

    iget-object v3, v0, LX/0DNd;->A03:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget v5, v0, LX/0DNd;->A01:I

    iget v6, v0, LX/0DNd;->A02:I

    iget-boolean v8, v0, LX/0DNd;->A04:Z

    iget v4, v0, LX/0DNd;->A00:F

    new-instance v2, LX/0DNd;

    invoke-direct/range {v2 .. v8}, LX/0DNd;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;FIIZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
