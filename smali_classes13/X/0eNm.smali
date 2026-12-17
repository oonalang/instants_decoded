.class public final LX/0eNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWV;


# direct methods
.method public constructor <init>(LX/0JWV;)V
    .locals 0

    iput-object p1, p0, LX/0eNm;->A00:LX/0JWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0eNm;->A00:LX/0JWV;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JWV;->A3c()LX/0Xf2;

    move-result-object v2

    invoke-static {v1}, LX/0EQw;->A01(LX/0JWV;)LX/0HzF;

    move-result-object v0

    iget-object v1, v0, LX/0HzF;->A03:LX/0PQO;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Xf2;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Xf2;->A09:LX/0PQO;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0Xf2;->A09:LX/0PQO;

    invoke-static {v1, v2}, LX/0Xf2;->A01(LX/0PQO;LX/0Xf2;)V

    :cond_0
    return-void
.end method
