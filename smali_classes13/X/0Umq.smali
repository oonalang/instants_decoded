.class public LX/0Umq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Pl;

.field public A01:LX/0ha4;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public final A05:LX/0haM;


# direct methods
.method public constructor <init>(LX/0haM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Umq;->A05:LX/0haM;

    invoke-interface {p1}, LX/0haM;->BNh()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Umq;->A04:Ljava/util/List;

    invoke-interface {p1}, LX/0haM;->DCX()LX/0ha4;

    move-result-object v0

    iput-object v0, p0, LX/0Umq;->A01:LX/0ha4;

    invoke-interface {p1}, LX/0haM;->DCY()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Umq;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0haM;->DTQ()LX/06Pl;

    move-result-object v0

    iput-object v0, p0, LX/0Umq;->A00:LX/06Pl;

    invoke-interface {p1}, LX/0haM;->DhE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Umq;->A03:Ljava/lang/Integer;

    return-void
.end method
