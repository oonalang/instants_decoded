.class public LX/0VEQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qqe;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public final A09:LX/0geM;


# direct methods
.method public constructor <init>(LX/0geM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VEQ;->A09:LX/0geM;

    invoke-interface {p1}, LX/0geM;->Cdj()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0geM;->Ceq()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A05:Ljava/util/List;

    invoke-interface {p1}, LX/0geM;->Cnp()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0geM;->D2w()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A06:Ljava/util/List;

    invoke-interface {p1}, LX/0geM;->D8d()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/0geM;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0geM;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0geM;->Do9()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A08:Ljava/util/List;

    invoke-interface {p1}, LX/0geM;->Dp0()LX/0Qqe;

    move-result-object v0

    iput-object v0, p0, LX/0VEQ;->A00:LX/0Qqe;

    return-void
.end method
