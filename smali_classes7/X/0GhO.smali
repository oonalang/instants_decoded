.class public final LX/0GhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzh;


# instance fields
.field public final synthetic A00:LX/09Sd;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/09Sd;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0GhO;->A00:LX/09Sd;

    iput-object p2, p0, LX/0GhO;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSh(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0GhO;->A00:LX/09Sd;

    iget-object v1, p0, LX/0GhO;->A01:Ljava/util/List;

    new-instance v0, LX/0Kml;

    invoke-direct {v0, v2, p1, v1}, LX/0Kml;-><init>(LX/09Sd;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0GhO;->A00:LX/09Sd;

    new-instance v0, LX/0Kfw;

    invoke-direct {v0, v1, p1}, LX/0Kfw;-><init>(LX/09Sd;Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
