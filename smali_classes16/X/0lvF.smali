.class public LX/0lvF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R5C;

.field public A01:LX/0Zm2;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Double;

.field public final A05:LX/1baP;


# direct methods
.method public constructor <init>(LX/1baP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lvF;->A05:LX/1baP;

    invoke-interface {p1}, LX/1baP;->Buc()LX/0R5C;

    move-result-object v0

    iput-object v0, p0, LX/0lvF;->A00:LX/0R5C;

    invoke-interface {p1}, LX/1baP;->CMG()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lvF;->A04:Ljava/lang/Double;

    invoke-interface {p1}, LX/1baP;->CMH()LX/0Zm2;

    move-result-object v0

    iput-object v0, p0, LX/0lvF;->A01:LX/0Zm2;

    invoke-interface {p1}, LX/1baP;->EAd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lvF;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1baP;->EN5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lvF;->A03:Ljava/lang/Boolean;

    return-void
.end method
