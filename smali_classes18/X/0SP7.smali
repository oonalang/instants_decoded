.class public LX/0SP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0haP;

.field public A01:Ljava/util/List;

.field public final A02:LX/0gzl;


# direct methods
.method public constructor <init>(LX/0gzl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SP7;->A02:LX/0gzl;

    invoke-interface {p1}, LX/0gzl;->BSh()LX/0haP;

    move-result-object v0

    iput-object v0, p0, LX/0SP7;->A00:LX/0haP;

    invoke-interface {p1}, LX/0gzl;->Cwc()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0SP7;->A01:Ljava/util/List;

    return-void
.end method
