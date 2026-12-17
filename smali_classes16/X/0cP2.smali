.class public LX/0cP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qRA;

.field public A01:Z

.field public final A02:LX/0qCy;


# direct methods
.method public constructor <init>(LX/0qCy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cP2;->A02:LX/0qCy;

    invoke-interface {p1}, LX/0qCy;->Bj8()Z

    move-result v0

    iput-boolean v0, p0, LX/0cP2;->A01:Z

    invoke-interface {p1}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object v0

    iput-object v0, p0, LX/0cP2;->A00:LX/0qRA;

    return-void
.end method
