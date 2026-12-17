.class public final LX/0ph7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xd;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/0ph7;->A00:Ljava/util/Map;

    new-instance v1, LX/0ph3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "LegacyBrushClass"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0ph4;

    invoke-direct {v1}, LX/0ph4;-><init>()V

    const-string v0, "PointBrush"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EJm(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0hfr;LX/0dht;)LX/12yZ;
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ph7;->A00:Ljava/util/Map;

    iget-object v0, p3, LX/0hfr;->A00:LX/0iBz;

    iget-object v0, v0, LX/0iBz;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/10Xd;->EJm(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0hfr;LX/0dht;)LX/12yZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
