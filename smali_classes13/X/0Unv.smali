.class public LX/0Unv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gbu;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:LX/0gci;


# direct methods
.method public constructor <init>(LX/0gci;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Unv;->A05:LX/0gci;

    invoke-interface {p1}, LX/0gci;->EOA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Unv;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, LX/0gci;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Unv;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0gci;->CyK()LX/0gbu;

    move-result-object v0

    iput-object v0, p0, LX/0Unv;->A00:LX/0gbu;

    invoke-interface {p1}, LX/0gci;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Unv;->A04:Ljava/lang/String;

    invoke-interface {p1}, LX/0gci;->DrH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Unv;->A02:Ljava/lang/Integer;

    return-void
.end method
