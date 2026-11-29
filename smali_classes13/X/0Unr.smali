.class public LX/0Unr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hCA;

.field public A01:LX/0haq;

.field public A02:Lcom/instagram/api/schemas/SportGame;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0haS;


# direct methods
.method public constructor <init>(LX/0haS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Unr;->A05:LX/0haS;

    invoke-interface {p1}, LX/0haS;->BTz()LX/0hCA;

    move-result-object v0

    iput-object v0, p0, LX/0Unr;->A00:LX/0hCA;

    invoke-interface {p1}, LX/0haS;->BuQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Unr;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0haS;->CDh()LX/0haq;

    move-result-object v0

    iput-object v0, p0, LX/0Unr;->A01:LX/0haq;

    invoke-interface {p1}, LX/0haS;->D9j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Unr;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0haS;->DSQ()Lcom/instagram/api/schemas/SportGame;

    move-result-object v0

    iput-object v0, p0, LX/0Unr;->A02:Lcom/instagram/api/schemas/SportGame;

    return-void
.end method
