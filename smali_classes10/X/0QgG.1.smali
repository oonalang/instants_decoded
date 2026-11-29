.class public final LX/0QgG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OOg;

.field public final synthetic A01:LX/06ah;


# direct methods
.method public constructor <init>(LX/0OOg;LX/06ah;)V
    .locals 0

    iput-object p1, p0, LX/0QgG;->A00:LX/0OOg;

    iput-object p2, p0, LX/0QgG;->A01:LX/06ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0QgG;->A00:LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v0

    iget-object v1, p0, LX/0QgG;->A01:LX/06ah;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0N1m;->A03:LX/0Hpi;

    invoke-virtual {v0, v1}, LX/0Hpi;->A00(Ljava/util/List;)V

    return-void
.end method
