.class public LX/0ceU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qBI;

.field public A01:LX/0qBJ;

.field public A02:LX/0qBe;

.field public A03:LX/0mAw;

.field public final A04:LX/0qRA;


# direct methods
.method public constructor <init>(LX/0qRA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ceU;->A04:LX/0qRA;

    invoke-interface {p1}, LX/0qRA;->BOB()LX/0qBI;

    move-result-object v0

    iput-object v0, p0, LX/0ceU;->A00:LX/0qBI;

    invoke-interface {p1}, LX/0qRA;->CaZ()LX/0qBJ;

    move-result-object v0

    iput-object v0, p0, LX/0ceU;->A01:LX/0qBJ;

    invoke-interface {p1}, LX/0qRA;->CeR()LX/0qBe;

    move-result-object v0

    iput-object v0, p0, LX/0ceU;->A02:LX/0qBe;

    invoke-interface {p1}, LX/0qRA;->DUo()LX/0mAw;

    move-result-object v0

    iput-object v0, p0, LX/0ceU;->A03:LX/0mAw;

    return-void
.end method
