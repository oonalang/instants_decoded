.class public final LX/0nbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xb;


# instance fields
.field public final synthetic A00:LX/10zz;


# direct methods
.method public constructor <init>(LX/10zz;)V
    .locals 0

    iput-object p1, p0, LX/0nbu;->A00:LX/10zz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Em0(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0nbu;->A00:LX/10zz;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10zz;->Ely(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10zz;->Fsd()V

    return-void
.end method

.method public final FsV()V
    .locals 1

    iget-object v0, p0, LX/0nbu;->A00:LX/10zz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10zz;->FsV()V

    :cond_0
    return-void
.end method
