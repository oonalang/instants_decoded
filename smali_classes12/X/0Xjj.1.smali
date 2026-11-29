.class public final LX/0Xjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0H0i;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0H0i;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Xjj;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Xjj;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Xjj;->A02:LX/0H0i;

    iput p4, p0, LX/0Xjj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 15

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/06kr;->DrF(LX/0ZFo;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_0

    iget-object v10, p0, LX/0Xjj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v5

    const v0, -0x2f72960e

    invoke-static {v10, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    iget-object v12, p0, LX/0Xjj;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0PIK;->A00(LX/06cp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, p0, LX/0Xjj;->A02:LX/0H0i;

    iget-object v7, v8, LX/0H0i;->A06:Ljava/util/Map;

    invoke-static {v9, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v9, v1, v2, v7}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v9, v8, LX/0H0i;->A03:LX/0aI4;

    iget v13, p0, LX/0Xjj;->A00:I

    invoke-static {v6, v3}, LX/0PIJ;->A00(LX/0ZFo;LX/06kr;)Ljava/lang/Double;

    move-result-object v11

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0aI4;->A0F(Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/0H0i;->A03:LX/0aI4;

    iget v0, p0, LX/0Xjj;->A00:I

    invoke-virtual {v3, v5, v0}, LX/0aI4;->A0H(Ljava/lang/String;I)V

    :cond_2
    invoke-static {v4, v1, v2}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/32 v3, 0xea60

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    invoke-static {v9, v1, v2, v7}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v1, v8, LX/0H0i;->A03:LX/0aI4;

    iget v0, p0, LX/0Xjj;->A00:I

    invoke-virtual {v1, v10, v12, v0}, LX/0aI4;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    return-void
.end method
