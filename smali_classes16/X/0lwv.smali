.class public LX/0lwv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1baJ;

.field public A01:LX/1baJ;

.field public A02:LX/1bAZ;

.field public A03:LX/1bAZ;

.field public A04:LX/1bAZ;

.field public A05:Ljava/lang/String;

.field public final A06:LX/1cA1;


# direct methods
.method public constructor <init>(LX/1cA1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lwv;->A06:LX/1cA1;

    invoke-interface {p1}, LX/1cA1;->BwM()LX/1baJ;

    move-result-object v0

    iput-object v0, p0, LX/0lwv;->A00:LX/1baJ;

    invoke-interface {p1}, LX/1cA1;->CAg()LX/1bAZ;

    move-result-object v0

    iput-object v0, p0, LX/0lwv;->A02:LX/1bAZ;

    invoke-interface {p1}, LX/1cA1;->CAh()LX/1bAZ;

    move-result-object v0

    iput-object v0, p0, LX/0lwv;->A03:LX/1bAZ;

    invoke-interface {p1}, LX/1cA1;->Cb7()LX/1bAZ;

    move-result-object v0

    iput-object v0, p0, LX/0lwv;->A04:LX/1bAZ;

    invoke-interface {p1}, LX/1cA1;->DjC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lwv;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA1;->DlJ()LX/1baJ;

    move-result-object v0

    iput-object v0, p0, LX/0lwv;->A01:LX/1baJ;

    return-void
.end method
