.class public LX/0URO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QWP;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0hAj;


# direct methods
.method public constructor <init>(LX/0hAj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0URO;->A03:LX/0hAj;

    invoke-interface {p1}, LX/0hAj;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0URO;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAj;->CK9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0URO;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0hAj;->D3t()LX/0QWP;

    move-result-object v0

    iput-object v0, p0, LX/0URO;->A00:LX/0QWP;

    return-void
.end method
