.class public LX/0UnY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gfP;

.field public A01:LX/1ail;

.field public A02:LX/0gci;

.field public A03:LX/0gfN;

.field public A04:LX/07wr;

.field public final A05:LX/0gcQ;


# direct methods
.method public constructor <init>(LX/0gcQ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UnY;->A05:LX/0gcQ;

    invoke-interface {p1}, LX/0gcQ;->Cgw()LX/0gfP;

    move-result-object v0

    iput-object v0, p0, LX/0UnY;->A00:LX/0gfP;

    invoke-interface {p1}, LX/0gcQ;->Ch1()LX/1ail;

    move-result-object v0

    iput-object v0, p0, LX/0UnY;->A01:LX/1ail;

    invoke-interface {p1}, LX/0gcQ;->DVA()LX/0gci;

    move-result-object v0

    iput-object v0, p0, LX/0UnY;->A02:LX/0gci;

    invoke-interface {p1}, LX/0gcQ;->DWY()LX/0gfN;

    move-result-object v0

    iput-object v0, p0, LX/0UnY;->A03:LX/0gfN;

    invoke-interface {p1}, LX/0gcQ;->Djk()LX/07wr;

    move-result-object v0

    iput-object v0, p0, LX/0UnY;->A04:LX/07wr;

    return-void
.end method
