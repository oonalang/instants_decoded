.class public final LX/0Vek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nea;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0Jjm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Jjm;)V
    .locals 0

    iput-object p1, p0, LX/0Vek;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Vek;->A01:LX/0Jjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BAe()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/0Vek;->A01:LX/0Jjm;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public final D1A()LX/0IJc;
    .locals 2

    iget-object v0, p0, LX/0Vek;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Vek;->A01:LX/0Jjm;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oaU;->BXl(Ljava/lang/String;)LX/0IJc;

    move-result-object v0

    return-object v0
.end method
