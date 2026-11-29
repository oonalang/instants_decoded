.class public LX/0VCI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public final A07:LX/0hac;


# direct methods
.method public constructor <init>(LX/0hac;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCI;->A07:LX/0hac;

    invoke-interface {p1}, LX/0hac;->C2v()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VCI;->A00:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hac;->C7k()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCI;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hac;->C7m()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCI;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hac;->ECM()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VCI;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0hac;->CXQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCI;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hac;->DAJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VCI;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0hac;->DAL()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCI;->A06:Ljava/util/List;

    return-void
.end method
