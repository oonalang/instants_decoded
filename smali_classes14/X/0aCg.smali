.class public final synthetic LX/0aCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBo;


# instance fields
.field public final synthetic A00:LX/0D2O;


# direct methods
.method public synthetic constructor <init>(LX/0D2O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aCg;->A00:LX/0D2O;

    return-void
.end method


# virtual methods
.method public final F0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0aCg;->A00:LX/0D2O;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D2O;->A0R:Z

    invoke-static {v2}, LX/0D2O;->A01(LX/0D2O;)LX/0mjo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mjo;->FrQ(Landroid/graphics/SurfaceTexture;)V

    iget-object v0, v2, LX/0D2S;->A01:LX/0Ww0;

    iget-object v1, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0D2O;->A00(LX/0D2O;)LX/0mbT;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/0Xpj;->A05(LX/0mbT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
