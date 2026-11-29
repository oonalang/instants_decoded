.class public LX/0UkS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0d7L;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public final A04:LX/0gcM;


# direct methods
.method public constructor <init>(LX/0gcM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UkS;->A04:LX/0gcM;

    invoke-interface {p1}, LX/0gcM;->BIh()LX/0d7L;

    move-result-object v0

    iput-object v0, p0, LX/0UkS;->A00:LX/0d7L;

    invoke-interface {p1}, LX/0gcM;->BRM()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0UkS;->A03:Ljava/util/List;

    invoke-interface {p1}, LX/0gcM;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkS;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0gcM;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UkS;->A02:Ljava/lang/String;

    return-void
.end method
