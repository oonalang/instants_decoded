.class public LX/0luv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QX3;

.field public A01:LX/1baJ;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/1baK;


# direct methods
.method public constructor <init>(LX/1baK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0luv;->A05:LX/1baK;

    invoke-interface {p1}, LX/1baK;->BwO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0luv;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/1baK;->D5U()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0luv;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/1baK;->D9e()LX/0QX3;

    move-result-object v0

    iput-object v0, p0, LX/0luv;->A00:LX/0QX3;

    invoke-interface {p1}, LX/1baK;->DA1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0luv;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1baK;->DlJ()LX/1baJ;

    move-result-object v0

    iput-object v0, p0, LX/0luv;->A01:LX/1baJ;

    return-void
.end method
