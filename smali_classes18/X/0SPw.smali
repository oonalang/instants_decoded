.class public LX/0SPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R2M;

.field public A01:LX/0QSQ;

.field public A02:Ljava/util/List;

.field public final A03:LX/0XpY;


# direct methods
.method public constructor <init>(LX/0XpY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SPw;->A03:LX/0XpY;

    invoke-interface {p1}, LX/0XpY;->CPd()LX/0QSQ;

    move-result-object v0

    iput-object v0, p0, LX/0SPw;->A01:LX/0QSQ;

    invoke-interface {p1}, LX/0XpY;->Cub()LX/0R2M;

    move-result-object v0

    iput-object v0, p0, LX/0SPw;->A00:LX/0R2M;

    invoke-interface {p1}, LX/0XpY;->Cuc()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0SPw;->A02:Ljava/util/List;

    return-void
.end method
