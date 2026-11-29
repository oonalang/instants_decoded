.class public LX/0ULP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hae;

.field public A01:LX/0hae;

.field public A02:LX/0hae;

.field public final A03:LX/0hAT;


# direct methods
.method public constructor <init>(LX/0hAT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ULP;->A03:LX/0hAT;

    invoke-interface {p1}, LX/0hAT;->CAA()LX/0hae;

    move-result-object v0

    iput-object v0, p0, LX/0ULP;->A00:LX/0hae;

    invoke-interface {p1}, LX/0hAT;->Cf4()LX/0hae;

    move-result-object v0

    iput-object v0, p0, LX/0ULP;->A01:LX/0hae;

    invoke-interface {p1}, LX/0hAT;->DZG()LX/0hae;

    move-result-object v0

    iput-object v0, p0, LX/0ULP;->A02:LX/0hae;

    return-void
.end method
