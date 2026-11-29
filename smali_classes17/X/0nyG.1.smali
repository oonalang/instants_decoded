.class public final synthetic LX/0nyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yx0;


# instance fields
.field public final synthetic A00:LX/0J4W;


# direct methods
.method public synthetic constructor <init>(LX/0J4W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nyG;->A00:LX/0J4W;

    return-void
.end method


# virtual methods
.method public final FFL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0nyG;->A00:LX/0J4W;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0J4W;->A0R:Z

    invoke-static {v2}, LX/0J4W;->A01(LX/0J4W;)LX/15zp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/15zp;->G62(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v2, LX/0J3r;->A01:LX/0lc6;

    iget-object v1, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0J4W;->A00(LX/0J4W;)LX/12xs;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0mTn;->A05(LX/12xs;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
