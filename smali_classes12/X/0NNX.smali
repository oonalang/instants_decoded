.class public final LX/0NNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01wk;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0HN5;LX/0geo;)LX/0SHA;
    .locals 23

    move-object/from16 v5, p2

    invoke-interface {v5}, LX/0gfl;->COK()Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v2, :cond_14

    return-object v7

    :cond_0
    new-instance v2, LX/0TCH;

    invoke-direct {v2}, LX/0TCH;-><init>()V

    iput-object v0, v2, LX/0TCH;->A02:Landroid/net/Uri;

    iget-object v0, v3, LX/0NOS;->A00:LX/0KZ9;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0TCH;->A04:LX/0KZ9;

    :cond_1
    iget-object v0, v3, LX/0NOS;->A01:LX/0KXC;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0TCH;->A09:LX/0KXC;

    :cond_2
    iget-object v0, v3, LX/0NOS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0TCH;->A0G:Ljava/lang/String;

    :cond_3
    iget-object v0, v3, LX/0HN5;->A0N:LX/0R9g;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/0TCH;->A05:LX/0R9g;

    :cond_4
    iget-object v0, v3, LX/0HN5;->A0P:LX/01rt;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/0TCH;->A07:LX/01rt;

    :cond_5
    iget-object v0, v3, LX/0HN5;->A0O:LX/0RBT;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0TCH;->A06:LX/0RBT;

    :cond_6
    iget-object v10, v1, LX/0NNX;->A00:LX/01wk;

    iget-object v7, v3, LX/0HN5;->A0I:LX/0L6d;

    iget-object v11, v3, LX/0HN5;->A0M:LX/0SEP;

    iget-object v0, v3, LX/0HN5;->A0H:LX/0SCS;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0SCS;->A01:Z

    if-ne v0, v8, :cond_7

    const/4 v9, 0x1

    :cond_7
    const/4 v6, 0x0

    if-eqz v7, :cond_e

    iget-object v0, v3, LX/0HN5;->A0L:LX/0SCq;

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0HN5;->A0Q:LX/0faf;

    if-nez v0, :cond_10

    new-instance v4, LX/0QqB;

    invoke-direct {v4}, LX/0QqB;-><init>()V

    invoke-virtual {v7}, LX/0L6d;->A00()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, v4, LX/0QqB;->A03:Landroid/graphics/Bitmap$Config;

    if-eqz v11, :cond_8

    iget-object v6, v11, LX/0SEP;->A05:LX/01tx;

    :cond_8
    :goto_1
    iput-object v6, v4, LX/0QqB;->A05:LX/01tx;

    iput-boolean v9, v4, LX/0QqB;->A0A:Z

    :goto_2
    new-instance v0, LX/0SEP;

    invoke-direct {v0, v4}, LX/0SEP;-><init>(LX/0QqB;)V

    :goto_3
    iget-object v7, v3, LX/0HN5;->A0R:LX/0fag;

    if-eqz v0, :cond_d

    if-eqz v7, :cond_9

    new-instance v6, LX/0QqB;

    invoke-direct {v6}, LX/0QqB;-><init>()V

    iget v4, v0, LX/0SEP;->A01:I

    iput v4, v6, LX/0QqB;->A01:I

    iget v4, v0, LX/0SEP;->A00:I

    iput v4, v6, LX/0QqB;->A00:I

    iget-boolean v4, v0, LX/0SEP;->A09:Z

    iput-boolean v4, v6, LX/0QqB;->A09:Z

    iget-boolean v4, v0, LX/0SEP;->A0B:Z

    iput-boolean v4, v6, LX/0QqB;->A0B:Z

    iget-boolean v4, v0, LX/0SEP;->A08:Z

    iput-boolean v4, v6, LX/0QqB;->A08:Z

    iget-boolean v4, v0, LX/0SEP;->A0A:Z

    iput-boolean v4, v6, LX/0QqB;->A0A:Z

    iget-object v4, v0, LX/0SEP;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v4, v6, LX/0QqB;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v4, v0, LX/0SEP;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v4, v6, LX/0QqB;->A02:Landroid/graphics/Bitmap$Config;

    iget-object v4, v0, LX/0SEP;->A05:LX/01tx;

    iput-object v4, v6, LX/0QqB;->A05:LX/01tx;

    iget-object v4, v0, LX/0SEP;->A06:LX/0fag;

    iput-object v4, v6, LX/0QqB;->A06:LX/0fag;

    iget-object v4, v0, LX/0SEP;->A07:LX/0fag;

    iput-object v4, v6, LX/0QqB;->A07:LX/0fag;

    iget-object v0, v0, LX/0SEP;->A04:Landroid/graphics/ColorSpace;

    iput-object v0, v6, LX/0QqB;->A04:Landroid/graphics/ColorSpace;

    :goto_4
    iput-object v7, v6, LX/0QqB;->A07:LX/0fag;

    new-instance v0, LX/0SEP;

    invoke-direct {v0, v6}, LX/0SEP;-><init>(LX/0QqB;)V

    :cond_9
    iput-object v0, v2, LX/0TCH;->A03:LX/0SEP;

    :cond_a
    iget-boolean v0, v3, LX/0HN5;->A0e:Z

    iput-boolean v0, v2, LX/0TCH;->A0J:Z

    iget-boolean v0, v3, LX/0HN5;->A0d:Z

    iput-boolean v0, v2, LX/0TCH;->A0I:Z

    iget-object v0, v3, LX/0HN5;->A0Q:LX/0faf;

    if-eqz v0, :cond_b

    iput-object v0, v2, LX/0TCH;->A0B:LX/0faf;

    :cond_b
    iget-object v0, v3, LX/0HN5;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0TCH;->A0K:Z

    :cond_c
    iget-boolean v0, v3, LX/0HN5;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0TCH;->A0D:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_d
    if-eqz v7, :cond_a

    new-instance v6, LX/0QqB;

    invoke-direct {v6}, LX/0QqB;-><init>()V

    goto :goto_4

    :cond_e
    if-eqz v11, :cond_f

    iget-object v6, v11, LX/0SEP;->A05:LX/01tx;

    if-eqz v6, :cond_f

    new-instance v4, LX/0QqB;

    invoke-direct {v4}, LX/0QqB;-><init>()V

    goto/16 :goto_1

    :cond_f
    if-eqz v9, :cond_11

    new-instance v4, LX/0QqB;

    invoke-direct {v4}, LX/0QqB;-><init>()V

    iput-boolean v8, v4, LX/0QqB;->A0A:Z

    goto/16 :goto_2

    :cond_10
    const-string v4, "DefaultImageOptionsProvider"

    const-string v0, "Trying to use bitmap config incompatible with rounding."

    invoke-static {v4, v0}, LX/01bv;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v6, v3, LX/0HN5;->A0L:LX/0SCq;

    iget-object v4, v10, LX/01wk;->A00:LX/01wj;

    if-eqz v6, :cond_13

    iget-boolean v0, v6, LX/0SCq;->A02:Z

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    sget-object v0, LX/0L6d;->A02:LX/0L6d;

    if-eq v7, v0, :cond_13

    iget-boolean v0, v6, LX/0SCq;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v4, LX/01wj;->A02:LX/14ze;

    :goto_5
    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEP;

    goto/16 :goto_3

    :cond_12
    iget-object v0, v4, LX/01wj;->A01:LX/14ze;

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    instance-of v0, v5, LX/0Ibg;

    if-eqz v0, :cond_15

    move-object v6, v5

    check-cast v6, LX/0Ibg;

    if-nez v6, :cond_19

    :cond_15
    invoke-interface {v5}, LX/0gfl;->COK()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "emoji:/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x1e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "preview:/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    :goto_6
    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v0, LX/0Zwo;

    invoke-direct {v0, v2}, LX/0Zwo;-><init>(LX/0TCH;)V

    :goto_7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, LX/0SHA;

    invoke-direct {v0, v2}, LX/0SHA;-><init>(LX/0TCH;)V

    return-object v0

    :cond_17
    new-instance v0, LX/0a05;

    invoke-direct {v0, v2}, LX/0a05;-><init>(LX/0TCH;)V

    goto :goto_7

    :cond_18
    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const/16 v18, 0x0

    const/4 v14, 0x3

    const-wide/16 v16, -0x1

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v15, 0x1

    new-instance v6, LX/0Ibg;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v6 .. v22}, LX/0Ibg;-><init>(LX/0QNO;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZ)V

    :cond_19
    iget-object v0, v1, LX/0NNX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0RiZ;->A0C:LX/0QvQ;

    iget-object v0, v6, LX/0Ibg;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0R:LX/0QvQ;

    iget-object v0, v6, LX/0Ibg;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, "IgVitoImageSource"

    :cond_1a
    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0M:LX/0QvQ;

    iget v0, v6, LX/0Ibg;->A02:I

    invoke-static {v2, v1, v0}, LX/012B;->A1Q(LX/0TCH;LX/0QvQ;I)V

    sget-object v1, LX/0RiZ;->A06:LX/0QvQ;

    iget v0, v6, LX/0Ibg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0V:LX/0QvQ;

    iget-boolean v0, v6, LX/0Ibg;->A0D:Z

    invoke-static {v2, v1, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v1, LX/0RiZ;->A04:LX/0QvQ;

    iget-boolean v0, v6, LX/0Ibg;->A0B:Z

    invoke-static {v2, v1, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0N:LX/0QvQ;

    iget v0, v6, LX/0Ibg;->A03:I

    invoke-static {v2, v1, v0}, LX/012B;->A1Q(LX/0TCH;LX/0QvQ;I)V

    sget-object v1, LX/0RiZ;->A0L:LX/0QvQ;

    iget-boolean v0, v6, LX/0Ibg;->A0E:Z

    invoke-static {v2, v1, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v4, LX/0RiZ;->A0A:LX/0QvQ;

    iget-wide v0, v6, LX/0Ibg;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0d:LX/0QvQ;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Ibg;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0RiZ;->A0P:LX/0QvQ;

    invoke-virtual {v2, v0, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_1b
    iget-boolean v0, v6, LX/0Ibg;->A0C:Z

    if-eqz v0, :cond_1c

    iget-object v1, v6, LX/0Ibg;->A08:LX/0glm;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0RiZ;->A0S:LX/0QvQ;

    invoke-virtual {v2, v0, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v3, LX/0HN5;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0RiZ;->A0U:LX/0QvQ;

    iget-object v0, v6, LX/0Ibg;->A06:LX/0QNO;

    if-nez v0, :cond_1d

    new-instance v0, LX/0QNO;

    invoke-direct {v0}, LX/0QNO;-><init>()V

    :cond_1d
    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    goto/16 :goto_6
.end method
