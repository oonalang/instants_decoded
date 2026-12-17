.class public final LX/0Zlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miI;


# static fields
.field public static final A0D:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/util/Size;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mcv;

.field public A06:LX/0E18;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0OU1;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0Zlj;

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Zlj;->A0D:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 14

    iget-boolean v0, p0, LX/0Zlj;->A0C:Z

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0Zlj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v4

    iget-object v3, v4, LX/03yw;->A03:LX/06he;

    iget-wide v1, v4, LX/03yw;->A00:J

    const-string v0, "create_gif_texture_requested"

    invoke-static {v3, v4, v0, v1, v2}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    const-string v9, ""

    const v0, 0x3400c

    :try_start_0
    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;

    iget-object v2, p0, LX/0Zlj;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Zlj;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0Zlj;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, p0, LX/0Zlj;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0bjY;

    invoke-direct {v0, v9, v1}, LX/0bjY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0bjY;->A00()LX/0bjV;

    move-result-object v8

    :goto_0
    instance-of v3, v8, LX/0bjV;

    if-eqz v3, :cond_1

    move-object v1, v8

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0bjV;->A01()I

    move-result v2

    goto :goto_1

    :cond_0
    sget-object v6, LX/0XDY;->A00:LX/0XDY;

    iget-object v8, p0, LX/0Zlj;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    invoke-virtual/range {v6 .. v13}, LX/0XDY;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/14jz;

    move-result-object v0

    check-cast v0, LX/0mud;

    invoke-interface {v0}, LX/0mud;->AhB()LX/0Mcv;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-interface {v8}, LX/0Mcv;->getWidth()I

    move-result v2

    :goto_1
    if-eqz v3, :cond_2

    move-object v1, v8

    check-cast v1, LX/0bjV;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0bjV;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0bjV;->A00()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v8}, LX/0Mcv;->getHeight()I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0678;->A0I(Landroid/graphics/Bitmap;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    new-instance v1, LX/0OU1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0Zlj;->A0B:LX/0OU1;

    invoke-static {v5}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v4

    iget-object v3, v4, LX/03yw;->A03:LX/06he;

    iget-wide v1, v4, LX/03yw;->A00:J

    const-string v0, "create_gif_texture_success"

    invoke-static {v3, v4, v0, v1, v2}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    iput-object v6, p0, LX/0Zlj;->A03:Landroid/util/Size;

    iput-object v7, p0, LX/0Zlj;->A01:Landroid/graphics/Bitmap;

    iput-object v8, p0, LX/0Zlj;->A05:LX/0Mcv;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zlj;->A0C:Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/012O;->A0X(Lcom/instagram/common/session/UserSession;)LX/03yw;

    move-result-object v5

    iget-object v4, v5, LX/03yw;->A03:LX/06he;

    iget-wide v1, v5, LX/03yw;->A00:J

    const-string v0, "create_gif_texture_failed"

    invoke-static {v4, v5, v0, v1, v2}, LX/058S;->A1D(LX/06he;LX/03yw;Ljava/lang/String;J)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v0, LX/0Zlj;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed to create gif decoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02263

    invoke-virtual {v2, v1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Zlj;->A08:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gif_path"

    iget-object v0, p0, LX/0Zlj;->A07:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gif_path_final"

    invoke-static {v2, v0, v9, v3}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw v3

    :cond_4
    return-void
.end method


# virtual methods
.method public final synthetic AYi(Ljava/lang/Long;)Z
    .locals 2

    invoke-virtual {p0, p1}, LX/0Zlj;->Dzg(Ljava/lang/Long;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Zlj;->A09:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjv()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final synthetic CHE()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic D8N()Landroid/util/Size;
    .locals 1

    invoke-direct {p0}, LX/0Zlj;->A00()V

    iget-object v0, p0, LX/0Zlj;->A03:Landroid/util/Size;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DCe()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Dzg(Ljava/lang/Long;)Z
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v4

    iget-object v1, p0, LX/0Zlj;->A06:LX/0E18;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    long-to-int v0, v4

    invoke-static {v1, v0}, LX/0SMC;->A00(LX/0E18;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/0Zlj;->A09:Z

    if-eq v1, v0, :cond_2

    return v3

    :cond_2
    return v2

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Dzh(Ljava/lang/Long;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0Zlj;->Dzg(Ljava/lang/Long;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ElH(Landroid/graphics/Canvas;Ljava/lang/Long;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "Required value was null."

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v2

    iget-object v1, p0, LX/0Zlj;->A06:LX/0E18;

    if-eqz v1, :cond_0

    long-to-int v0, v2

    invoke-static {v1, v0}, LX/0SMC;->A00(LX/0E18;I)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0Zlj;->A09:Z

    return-void

    :cond_0
    invoke-direct {p0}, LX/0Zlj;->A00()V

    iget-object v5, p0, LX/0Zlj;->A05:LX/0Mcv;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Zlj;->A01:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-interface {v5}, LX/0Mcv;->getDuration()I

    move-result v0

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {v5, v0, v4}, LX/0Mcv;->G1k(ILandroid/graphics/Bitmap;)I

    iget-object v1, p0, LX/0Zlj;->A02:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zlj;->A09:Z

    return-void

    :cond_1
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fuz(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GII(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gig(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Zlj;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zlj;->A05:LX/0Mcv;

    iput-object v0, p0, LX/0Zlj;->A01:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0Zlj;->A0B:LX/0OU1;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Zlj;->A0C:Z

    return-void
.end method
