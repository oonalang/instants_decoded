.class public LX/0lxv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1cAE;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:LX/1cA5;


# direct methods
.method public constructor <init>(LX/1cA5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lxv;->A06:LX/1cA5;

    invoke-interface {p1}, LX/1cA5;->BWm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lxv;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA5;->Bav()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0lxv;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/1cA5;->E5a()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lxv;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/1cA5;->CZs()LX/1cAE;

    move-result-object v0

    iput-object v0, p0, LX/0lxv;->A00:LX/1cAE;

    invoke-interface {p1}, LX/1cA5;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lxv;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/1cA5;->DOt()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lxv;->A05:Ljava/util/List;

    return-void
.end method
