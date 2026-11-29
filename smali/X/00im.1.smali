.class public final synthetic LX/00im;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00io;

.field public final synthetic A01:LX/00ee;


# direct methods
.method public synthetic constructor <init>(LX/00io;LX/00ee;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00im;->A01:LX/00ee;

    .line 4
    .line 5
    iput-object p1, p0, LX/00im;->A00:LX/00io;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00im;->A01:LX/00ee;

    .line 1
    .line 2
    iget-object v1, p0, LX/00im;->A00:LX/00io;

    .line 3
    .line 4
    iget-object v0, v2, LX/00ee;->A04:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, LX/00ee;->A05:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
