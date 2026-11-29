.class public LX/0lwt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1baJ;

.field public A01:LX/1bAZ;

.field public A02:LX/1bAZ;

.field public A03:LX/1bAZ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/1cA0;


# direct methods
.method public constructor <init>(LX/1cA0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lwt;->A06:LX/1cA0;

    invoke-interface {p1}, LX/1cA0;->BwO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lwt;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA0;->CAg()LX/1bAZ;

    move-result-object v0

    iput-object v0, p0, LX/0lwt;->A01:LX/1bAZ;

    invoke-interface {p1}, LX/1cA0;->CAh()LX/1bAZ;

    move-result-object v0

    iput-object v0, p0, LX/0lwt;->A02:LX/1bAZ;

    invoke-interface {p1}, LX/1cA0;->Cb7()LX/1bAZ;

    move-result-object v0

    iput-object v0, p0, LX/0lwt;->A03:LX/1bAZ;

    invoke-interface {p1}, LX/1cA0;->DjC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lwt;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA0;->DlJ()LX/1baJ;

    move-result-object v0

    iput-object v0, p0, LX/0lwt;->A00:LX/1baJ;

    return-void
.end method
