.class public final LX/0BdT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Cnj;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BdT;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0BdT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0BdT;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0BdT;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0BdT;->A03:LX/0Cnj;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0BdT;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/007R;)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BdT;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_1

    iget-object v7, v0, LX/0BdT;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/0BdT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0BdT;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0BdT;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/0BdT;->A03:LX/0Cnj;

    const/16 v17, 0x1

    invoke-static {}, LX/0137;->A0g()LX/0XjB;

    move-result-object v6

    invoke-virtual {v3}, LX/007R;->A00()LX/006N;

    move-result-object v12

    if-eqz v12, :cond_5

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x2fe59e

    if-eq v5, v0, :cond_3

    const v0, 0x355a1a

    if-eq v5, v0, :cond_2

    const v0, 0x5a5c723

    if-ne v5, v0, :cond_4

    const-string v0, "clips"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/06QT;->A00:LX/06QT;

    :goto_0
    const/4 v11, 0x0

    const-string v15, "RegionTrackingFilter"

    const-string v16, ""

    move-object v14, v11

    move/from16 v18, v17

    invoke-virtual/range {v6 .. v18}, LX/0XjB;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Cnj;LX/0CsQ;LX/006N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v2}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    instance-of v0, v7, LX/0MaP;

    if-eqz v0, :cond_0

    move-object v6, v7

    check-cast v6, LX/0MaP;

    if-eqz v6, :cond_0

    sget-object v0, LX/0AW0;->A00:LX/0oLA;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v5, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v4

    invoke-static {v2}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v5, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v2

    new-instance v0, LX/0FwL;

    invoke-direct {v0, v5, v4, v2}, LX/0FwL;-><init>(Landroid/graphics/Bitmap;FF)V

    invoke-interface {v6, v0}, LX/0MaP;->G4q(LX/0Ltw;)V

    :cond_0
    invoke-virtual {v1, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v7

    :cond_2
    const-string v0, "reel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/06RU;->A00:LX/06RU;

    goto :goto_0

    :cond_3
    const-string v0, "feed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/06Qv;->A00:LX/06Qv;

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/007R;->A05:LX/007W;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " sticker model shouldn\'t be null."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
