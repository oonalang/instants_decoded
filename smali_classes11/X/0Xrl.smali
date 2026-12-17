.class public final LX/0Xrl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yX;


# instance fields
.field public final synthetic A00:LX/0nkz;


# direct methods
.method public constructor <init>(LX/0nkz;)V
    .locals 0

    iput-object p1, p0, LX/0Xrl;->A00:LX/0nkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWl(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0Xrl;->A00:LX/0nkz;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nkz;->EWj(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nkz;->Fdz()V

    return-void
.end method

.method public final Fdr()V
    .locals 1

    iget-object v0, p0, LX/0Xrl;->A00:LX/0nkz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nkz;->Fdr()V

    :cond_0
    return-void
.end method
