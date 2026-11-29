.class public LX/0SOw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1bAH;

.field public A01:Ljava/util/List;

.field public final A02:LX/1aon;


# direct methods
.method public constructor <init>(LX/1aon;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SOw;->A02:LX/1aon;

    invoke-interface {p1}, LX/1aon;->D4B()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0SOw;->A01:Ljava/util/List;

    invoke-interface {p1}, LX/1aon;->DrD()LX/1bAH;

    move-result-object v0

    iput-object v0, p0, LX/0SOw;->A00:LX/1bAH;

    return-void
.end method
