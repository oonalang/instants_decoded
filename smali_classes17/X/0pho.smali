.class public final LX/0pho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109g;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0pho;->A00:Ljava/util/Map;

    new-instance v1, LX/0phR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "LegacyBrushClass"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0phV;

    invoke-direct {v1}, LX/0phV;-><init>()V

    const-string v0, "PointBrush"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EZ9(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0goA;LX/0imZ;)LX/15ya;
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pho;->A00:Ljava/util/Map;

    iget-object v0, p3, LX/0goA;->A00:LX/0hJz;

    iget-object v0, v0, LX/0hJz;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/109g;->EZ9(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0goA;LX/0imZ;)LX/15ya;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
