.class public final LX/0Oua;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/036u;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/036u;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/0Oua;->A01:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Oua;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Oua;->A02:LX/036u;

    iput p4, p0, LX/0Oua;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v1, p2

    invoke-static {v6, v1}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v2

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v2, v0, :cond_0

    move-object/from16 v7, p0

    iget-object v12, v7, LX/0Oua;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v5

    const v0, -0x2f72960e

    const-string v9, "itas-android"

    invoke-static {v12, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    iget-object v14, v7, LX/0Oua;->A03:Ljava/lang/String;

    invoke-static {v0, v14}, LX/0JkH;->A00(LX/06cn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v10, v7, LX/0Oua;->A02:LX/036u;

    iget-object v8, v10, LX/036u;->A06:Ljava/util/Map;

    invoke-static {v11, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v11, v3, v4, v8}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v11, v10, LX/036u;->A03:LX/0UbX;

    iget v15, v7, LX/0Oua;->A00:I

    invoke-static {v6, v1}, LX/0JkF;->A00(LX/0QyF;LX/06kl;)Ljava/lang/Double;

    move-result-object v13

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/0UbX;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/Double;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v10, LX/036u;->A03:LX/0UbX;

    iget v0, v7, LX/0Oua;->A00:I

    invoke-virtual {v1, v5, v0}, LX/0UbX;->A0I(Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v5, v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    invoke-static {v11, v3, v4, v8}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v2, v10, LX/036u;->A03:LX/0UbX;

    const v0, 0x5645b013    # 5.4340006E13f

    invoke-static {v12, v9, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    iget v0, v7, LX/0Oua;->A00:I

    invoke-static {v1, v2, v14, v0}, LX/0UbX;->A0C(LX/06cn;LX/0UbX;Ljava/lang/String;I)V

    return-void
.end method
