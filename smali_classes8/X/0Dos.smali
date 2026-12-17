.class public final LX/0Dos;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Dos;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    const/16 v3, 0xf

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0SaF;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0SaF;

    iget v1, v0, LX/0SaF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0SaF;

    iget v2, v10, LX/0SaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0SaF;->A00:I

    :goto_0
    iget-object v1, v10, LX/0SaF;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0SaF;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v10, LX/0SaF;

    move-object/from16 v1, p2

    invoke-direct {v10, v1, v4, v3, v0}, LX/0SaF;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v10, LX/0SaF;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v7, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    const/16 v0, 0x12c

    new-instance v12, LX/0Tbu;

    invoke-direct {v12, v0}, LX/0Tbu;-><init>(I)V

    iput-object p0, v10, LX/0SaF;->A02:Ljava/lang/Object;

    iput v5, v10, LX/0SaF;->A00:I

    const/high16 v13, -0x1000000

    const/4 p0, 0x0

    const/16 v0, 0x2a

    new-instance v11, LX/0osJ;

    invoke-direct {v11, v0}, LX/0osJ;-><init>(I)V

    move-object v9, p1

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/06by;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    iget-object v2, v0, LX/0qNA;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object v2, v0

    :cond_7
    check-cast v2, LX/064C;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/064C;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_8

    const-string v4, "Video Frame"

    :goto_3
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, v2, LX/064C;->A00:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-virtual {v2, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_4

    :cond_8
    const-string v4, "Reels UI"

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to capture screenshot"

    const-string v0, "ShoppingPivotFeedback"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0C2e;->A01:LX/0BeX;

    const-string v1, "Screenshot capture failed"

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v1, v0}, LX/0BeX;->A01(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/0C2e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
