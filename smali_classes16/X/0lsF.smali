.class public LX/0lsF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zkx;

.field public A01:LX/1bAA;

.field public A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

.field public A03:LX/1ba6;

.field public final A04:LX/1ba5;


# direct methods
.method public constructor <init>(LX/1ba5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lsF;->A04:LX/1ba5;

    invoke-interface {p1}, LX/1ba5;->BIk()LX/0Zkx;

    move-result-object v0

    iput-object v0, p0, LX/0lsF;->A00:LX/0Zkx;

    invoke-interface {p1}, LX/1ba5;->Cpo()LX/1bAA;

    move-result-object v0

    iput-object v0, p0, LX/0lsF;->A01:LX/1bAA;

    invoke-interface {p1}, LX/1ba5;->Cpq()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    move-result-object v0

    iput-object v0, p0, LX/0lsF;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-interface {p1}, LX/1ba5;->Cpx()LX/1ba6;

    move-result-object v0

    iput-object v0, p0, LX/0lsF;->A03:LX/1ba6;

    return-void
.end method
