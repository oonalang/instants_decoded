.class public LX/0UiD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Pk;

.field public A01:LX/0R2J;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/0ha3;


# direct methods
.method public constructor <init>(LX/0ha3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UiD;->A04:LX/0ha3;

    invoke-interface {p1}, LX/0ha3;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UiD;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0ha3;->CUT()LX/06Pk;

    move-result-object v0

    iput-object v0, p0, LX/0UiD;->A00:LX/06Pk;

    invoke-interface {p1}, LX/0ha3;->Cwn()LX/0R2J;

    move-result-object v0

    iput-object v0, p0, LX/0UiD;->A01:LX/0R2J;

    invoke-interface {p1}, LX/0ha3;->Dp4()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UiD;->A03:Ljava/util/List;

    return-void
.end method
