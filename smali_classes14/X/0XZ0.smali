.class public LX/0XZ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QP2;

.field public A01:LX/0Qw8;

.field public A02:LX/0RiX;

.field public A03:LX/0Ro5;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0ltb;


# direct methods
.method public constructor <init>(LX/0ltb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XZ0;->A08:LX/0ltb;

    invoke-interface {p1}, LX/0ltb;->BIb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A05:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltb;->Bt4()LX/0QP2;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A00:LX/0QP2;

    invoke-interface {p1}, LX/0ltb;->Bt5()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A04:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0ltb;->Bwf()LX/0Qw8;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A01:LX/0Qw8;

    invoke-interface {p1}, LX/0ltb;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltb;->DCb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A07:Ljava/lang/String;

    invoke-interface {p1}, LX/0ltb;->Dl1()LX/0RiX;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A02:LX/0RiX;

    invoke-interface {p1}, LX/0ltb;->Dl3()LX/0Ro5;

    move-result-object v0

    iput-object v0, p0, LX/0XZ0;->A03:LX/0Ro5;

    return-void
.end method
