.class public final LX/0pCL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pCL;->$t:I

    iput-object p1, p0, LX/0pCL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 16

    move-object/from16 v3, p0

    iget v1, v3, LX/0pCL;->$t:I

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0pCL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oFD;

    invoke-interface {v7, v2}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0lrR;->A00:LX/12zo;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, v5, LX/0oFD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v5, LX/0oFD;->A00:LX/06ey;

    check-cast v4, LX/0oi2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0oi2;->A00:LX/04aw;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0}, LX/04aw;->FeW(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v3, LX/0pCL;->A00:Ljava/lang/Object;

    check-cast v6, LX/04el;

    invoke-interface {v7, v2}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v5

    iget-object v3, v2, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WZq;

    iget-object v0, v3, LX/0WZq;->A04:Ljava/lang/ref/WeakReference;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_1
    iget-object v12, v3, LX/0WZq;->A02:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v5, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    :cond_2
    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v5, v0, :cond_6

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v8

    invoke-interface {v7, v8, v2}, LX/06kl;->BwN(Landroid/graphics/Rect;LX/0QyF;)V

    iget-object v3, v3, LX/0WZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0e0P;

    iget-object v5, v0, LX/0e0P;->A00:LX/06ey;

    if-eqz v1, :cond_4

    iget-object v14, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0R:LX/0ar5;

    iget-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v15, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v7, LX/0lsr;->A00:LX/05de;

    if-eqz v7, :cond_3

    new-instance v9, LX/0imQ;

    invoke-direct {v9, v3}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v7 .. v15}, LX/05de;->EvO(Landroid/graphics/Rect;LX/0imQ;LX/0ar5;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, LX/0mJS;->A00:LX/0mJS;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mJS;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v2, v6

    if-gez v0, :cond_0

    sget-object v6, LX/0RBm;->A00:LX/0RBm;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "imageOnScreenWithExpiredCDNUrl"

    invoke-virtual {v6, v1, v0, v4}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "images/expiredCDNUrl/"

    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0RBm;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_4
    move-object v14, v15

    move-object v10, v15

    move-object v11, v15

    goto :goto_2

    :cond_5
    move-object v1, v15

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v5, v0, :cond_0

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/04el;->A09:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v3, v3, LX/0WZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0e0P;

    iget-object v0, v0, LX/0e0P;->A00:LX/06ey;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0lsr;->A00:LX/05de;

    if-eqz v2, :cond_0

    new-instance v1, LX/0imQ;

    invoke-direct {v1, v3}, LX/0imQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v12, v0}, LX/05de;->EvQ(LX/0imQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0pCL;->A00:Ljava/lang/Object;

    check-cast v4, LX/04el;

    invoke-interface {v7, v2}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v3

    iget-object v5, v2, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WZq;

    iget-object v0, v5, LX/0WZq;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_3
    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v3, v0, :cond_a

    iget-object v4, v4, LX/04el;->A00:LX/12zo;

    iget-object v3, v5, LX/0WZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0e0P;

    iget-object v2, v0, LX/0e0P;->A00:LX/06ey;

    iget-object v1, v5, LX/0WZq;->A01:LX/0HiI;

    check-cast v4, LX/0oi2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oi2;->A00:LX/04aw;

    invoke-interface {v0, v2, v3, v1}, LX/04aw;->FeT(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v3, v0, :cond_0

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/04el;->A09:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v1, v4, LX/04el;->A00:LX/12zo;

    iget-object v3, v5, LX/0WZq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0e0P;

    iget-object v2, v0, LX/0e0P;->A00:LX/06ey;

    check-cast v1, LX/0oi2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oi2;->A00:LX/04aw;

    goto/16 :goto_0

    :cond_c
    iget-object v3, v5, LX/0oFD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v5, LX/0oFD;->A00:LX/06ey;

    iget-object v1, v5, LX/0oFD;->A02:LX/0HiI;

    check-cast v4, LX/0oi2;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0oi2;->A00:LX/04aw;

    invoke-interface {v0, v2, v3, v1}, LX/04aw;->FeT(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0HiI;)V

    return-void
.end method
