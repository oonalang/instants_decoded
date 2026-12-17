.class public final LX/0ddD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01wm;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0UQd;LX/15iz;)LX/0mzP;
    .locals 28

    const/4 v7, 0x1

    move-object/from16 v2, p2

    instance-of v0, v2, LX/0Xm9;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    move-object v3, v2

    check-cast v3, LX/0Xm9;

    if-eqz v3, :cond_4

    move-object v11, v3

    :goto_0
    iget-object v0, v1, LX/0ddD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    :goto_1
    const/4 v10, 0x0

    :cond_0
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Xm9;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nEt;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0nEt;->A03()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_1
    :goto_2
    invoke-interface {v2}, LX/15jz;->C5n()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v12

    :cond_2
    move-object v5, v12

    goto :goto_2

    :cond_3
    move-object v3, v12

    :cond_4
    invoke-interface {v2}, LX/15jz;->C5n()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "emoji:/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "emoji-sprite-sheet:/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "preview:/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v11, v12

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    const/16 v23, 0x0

    const/16 v19, 0x3

    const-wide/16 v21, -0x1

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v11, LX/0Xm9;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v7

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-direct/range {v11 .. v27}, LX/0Xm9;-><init>(LX/0i0O;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0nEt;->A00(Landroid/net/Uri;)LX/0nEt;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0dfW;->A00:LX/0at4;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0nEt;->A04:LX/0at4;

    :cond_7
    iget-object v0, v3, LX/0dfW;->A01:LX/0aoc;

    if-eqz v0, :cond_8

    iput-object v0, v2, LX/0nEt;->A09:LX/0aoc;

    :cond_8
    iget-object v0, v3, LX/0dfW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    iput-object v0, v2, LX/0nEt;->A0H:Ljava/lang/String;

    :cond_9
    if-eqz v5, :cond_a

    sget-object v4, LX/0lxH;->A0c:LX/0jFp;

    invoke-virtual {v5, v4}, LX/0nEt;->A04(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v3, LX/0UQd;->A0N:LX/0k7m;

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0nEt;->A05:LX/0k7m;

    :cond_b
    iget-object v0, v3, LX/0UQd;->A0P:LX/01rv;

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/0nEt;->A07:LX/01rv;

    :cond_c
    iget-object v0, v3, LX/0UQd;->A0O:LX/0k6M;

    if-eqz v0, :cond_d

    iput-object v0, v2, LX/0nEt;->A06:LX/0k6M;

    :cond_d
    iget-object v9, v1, LX/0ddD;->A00:LX/01wm;

    iget-object v6, v3, LX/0UQd;->A0I:LX/0PCw;

    iget-object v8, v3, LX/0UQd;->A0M:LX/0mVJ;

    iget-object v0, v3, LX/0UQd;->A0H:LX/0WsL;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0WsL;->A01:Z

    if-ne v0, v7, :cond_e

    const/4 v5, 0x1

    :cond_e
    const/4 v4, 0x0

    if-eqz v6, :cond_17

    iget-object v0, v3, LX/0UQd;->A0L:LX/0WuL;

    if-nez v0, :cond_19

    iget-object v0, v3, LX/0UQd;->A0Q:LX/118z;

    if-nez v0, :cond_19

    new-instance v1, LX/0ipp;

    invoke-direct {v1}, LX/0ipp;-><init>()V

    invoke-virtual {v6}, LX/0PCw;->A00()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, v1, LX/0ipp;->A03:Landroid/graphics/Bitmap$Config;

    if-eqz v8, :cond_f

    iget-object v4, v8, LX/0mVJ;->A05:LX/01tz;

    :cond_f
    :goto_3
    iput-object v4, v1, LX/0ipp;->A05:LX/01tz;

    iput-boolean v5, v1, LX/0ipp;->A0A:Z

    :goto_4
    new-instance v0, LX/0mVJ;

    invoke-direct {v0, v1}, LX/0mVJ;-><init>(LX/0ipp;)V

    :goto_5
    iget-object v5, v3, LX/0UQd;->A0R:LX/1Ejl;

    if-eqz v0, :cond_16

    if-eqz v5, :cond_10

    new-instance v4, LX/0ipp;

    invoke-direct {v4}, LX/0ipp;-><init>()V

    iget v1, v0, LX/0mVJ;->A01:I

    iput v1, v4, LX/0ipp;->A01:I

    iget v1, v0, LX/0mVJ;->A00:I

    iput v1, v4, LX/0ipp;->A00:I

    iget-boolean v1, v0, LX/0mVJ;->A09:Z

    iput-boolean v1, v4, LX/0ipp;->A09:Z

    iget-boolean v1, v0, LX/0mVJ;->A0B:Z

    iput-boolean v1, v4, LX/0ipp;->A0B:Z

    iget-boolean v1, v0, LX/0mVJ;->A08:Z

    iput-boolean v1, v4, LX/0ipp;->A08:Z

    iget-boolean v1, v0, LX/0mVJ;->A0A:Z

    iput-boolean v1, v4, LX/0ipp;->A0A:Z

    iget-object v1, v0, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v1, v4, LX/0ipp;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v1, v0, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v1, v4, LX/0ipp;->A02:Landroid/graphics/Bitmap$Config;

    iget-object v1, v0, LX/0mVJ;->A05:LX/01tz;

    iput-object v1, v4, LX/0ipp;->A05:LX/01tz;

    iget-object v1, v0, LX/0mVJ;->A06:LX/1Ejl;

    iput-object v1, v4, LX/0ipp;->A06:LX/1Ejl;

    iget-object v1, v0, LX/0mVJ;->A07:LX/1Ejl;

    iput-object v1, v4, LX/0ipp;->A07:LX/1Ejl;

    iget-object v0, v0, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    iput-object v0, v4, LX/0ipp;->A04:Landroid/graphics/ColorSpace;

    :goto_6
    iput-object v5, v4, LX/0ipp;->A07:LX/1Ejl;

    new-instance v0, LX/0mVJ;

    invoke-direct {v0, v4}, LX/0mVJ;-><init>(LX/0ipp;)V

    :cond_10
    iput-object v0, v2, LX/0nEt;->A03:LX/0mVJ;

    :cond_11
    iget-boolean v0, v3, LX/0UQd;->A0e:Z

    iput-boolean v0, v2, LX/0nEt;->A0K:Z

    iget-boolean v0, v3, LX/0UQd;->A0d:Z

    iput-boolean v0, v2, LX/0nEt;->A0J:Z

    iget-object v0, v3, LX/0UQd;->A0Q:LX/118z;

    if-eqz v0, :cond_12

    iput-object v0, v2, LX/0nEt;->A0B:LX/118z;

    :cond_12
    iget-object v0, v3, LX/0UQd;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0nEt;->A0L:Z

    :cond_13
    iget-boolean v0, v3, LX/0UQd;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0nEt;->A0E:Ljava/lang/Boolean;

    if-eqz v10, :cond_15

    sget-object v1, LX/0lxH;->A0C:LX/0jFp;

    iget-object v0, v11, LX/0Xm9;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0R:LX/0jFp;

    iget-object v0, v11, LX/0Xm9;->A09:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v0, "IgVitoImageSource"

    :cond_14
    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0H:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    invoke-static {v3, v2, v11}, LX/0fSM;->A00(LX/0UQd;LX/0nEt;LX/0Xm9;)V

    :cond_15
    invoke-static {v2}, LX/0nGr;->A00(LX/0nEt;)LX/0mzP;

    move-result-object v0

    return-object v0

    :cond_16
    if-eqz v5, :cond_11

    new-instance v4, LX/0ipp;

    invoke-direct {v4}, LX/0ipp;-><init>()V

    goto :goto_6

    :cond_17
    if-eqz v8, :cond_18

    iget-object v4, v8, LX/0mVJ;->A05:LX/01tz;

    if-eqz v4, :cond_18

    new-instance v1, LX/0ipp;

    invoke-direct {v1}, LX/0ipp;-><init>()V

    goto/16 :goto_3

    :cond_18
    if-eqz v5, :cond_1a

    new-instance v1, LX/0ipp;

    invoke-direct {v1}, LX/0ipp;-><init>()V

    iput-boolean v7, v1, LX/0ipp;->A0A:Z

    goto/16 :goto_4

    :cond_19
    const-string v1, "DefaultImageOptionsProvider"

    const-string v0, "Trying to use bitmap config incompatible with rounding."

    invoke-static {v1, v0}, LX/00ly;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v4, v3, LX/0UQd;->A0L:LX/0WuL;

    iget-object v1, v9, LX/01wm;->A00:LX/01wl;

    if-eqz v4, :cond_1c

    iget-boolean v0, v4, LX/0WuL;->A02:Z

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    sget-object v0, LX/0PCw;->A02:LX/0PCw;

    if-eq v6, v0, :cond_1c

    iget-boolean v0, v4, LX/0WuL;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/01wl;->A02:LX/14dz;

    :goto_7
    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVJ;

    goto/16 :goto_5

    :cond_1b
    iget-object v0, v1, LX/01wl;->A01:LX/14dz;

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_5
.end method
