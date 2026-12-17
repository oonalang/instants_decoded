.class public abstract LX/0YBF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zpl;

.field public static final A01:LX/020U;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "Bloks model null URI"

    const/4 v2, 0x0

    new-instance v1, LX/0Zja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zja;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0YBF;->A00:LX/0zpl;

    new-instance v0, LX/020U;

    invoke-direct {v0, v2}, LX/020U;-><init>(I)V

    sput-object v0, LX/0YBF;->A01:LX/020U;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0YBF;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0dBD;LX/0aH1;)Landroid/net/Uri;
    .locals 8

    const-string v7, "Error getting urls - darkUrl: "

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v6, 0x24

    invoke-virtual {p1, v6}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x29

    invoke-virtual {p1, v2}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0dBD;->A05:Z

    if-eqz v0, :cond_0

    :goto_0
    const-string v4, "ImageNodeHelper"

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    move-object v5, v1

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0MqP;->A01:LX/0MqP;

    invoke-static {v5}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0TRN;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0SAF; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {p1, v6}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2}, LX/0aH1;->A00(LX/0aH1;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", url: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v3

    :catch_2
    move-exception v2

    const-string v0, "Parse uri \""

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" failed."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UriParser"

    invoke-static {p0, v0, v1, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_3
    move-exception v2

    const-string v0, "Failed to decrypt file path URL for \""

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0dBD;LX/0aH1;)LX/12iz;
    .locals 4

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/0aH1;->A0C(I)LX/0Wmt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0FXU;

    invoke-direct {v3, p0, p1, v0}, LX/0FXU;-><init>(LX/0dBD;LX/0aH1;LX/0Wmt;)V

    :goto_0
    const/16 v0, 0x85

    invoke-static {p1, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0YcC;->A07(LX/0dBD;LX/0aH1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oFL;

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0oFL;

    invoke-direct {v1}, LX/0oFL;-><init>()V

    iget-object v0, v1, LX/0oFL;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroid/graphics/PointF;LX/0aH1;)LX/0UQY;
    .locals 7

    const/16 v0, 0x42

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v6

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v4

    invoke-virtual {p1}, LX/0aH1;->A0G()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_4

    sget-object v0, LX/0oaD;->A0B:LX/0oaD;

    :goto_0
    invoke-virtual {v4, v0}, LX/0UQY;->A02(LX/0oaD;)V

    iput-boolean v6, v4, LX/0UQY;->A0f:Z

    iput-boolean v6, v4, LX/0UQY;->A0e:Z

    const/16 v0, 0x45

    invoke-virtual {p1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0UQY;->A0b:Z

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0aoc;->A03:LX/0aoc;

    :goto_1
    iput-object v0, v4, LX/0cMX;->A01:LX/0aoc;

    iput-object p0, v4, LX/0UQY;->A08:Landroid/graphics/PointF;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0k6M;->A03:LX/0k6M;

    iput-object v0, v4, LX/0UQY;->A0O:LX/0k6M;

    :cond_0
    const/16 v1, 0x56

    invoke-virtual {p1, v1}, LX/0aH1;->A0R(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v5}, LX/0aH1;->A03(II)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/0WsL;

    invoke-direct {v0, v1, v2}, LX/0WsL;-><init>(IZ)V

    :goto_2
    iput-object v0, v4, LX/0UQY;->A0H:LX/0WsL;

    return-object v4

    :cond_1
    new-instance v0, LX/0WsL;

    invoke-direct {v0, v1, v5}, LX/0WsL;-><init>(IZ)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0WsL;->A02:LX/0WsL;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0aoc;->A01:LX/0aoc;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v1}, LX/0Ycf;->A0C(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v1
    :try_end_0
    .catch LX/0P0l; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0KQl;->A00:[I

    invoke-static {v1, v0}, LX/0397;->A0Q(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0oaD;->A09:LX/0oaD;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0oaD;->A05:LX/0oaD;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Error parsing image scale type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageNodeHelper"

    invoke-static {v3, v0, v1, v2}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    goto :goto_0
.end method

.method public static final A03(LX/0dBD;LX/0aH1;)LX/0UQd;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x23

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v2}, LX/0aH1;->A02(IF)F

    move-result v0

    invoke-static {v1, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0YBF;->A02(Landroid/graphics/PointF;LX/0aH1;)LX/0UQY;

    move-result-object v3

    invoke-virtual {p1}, LX/0aH1;->A07()LX/0aH1;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p0, v5}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iput-object v0, v3, LX/0UQY;->A05:Landroid/graphics/ColorFilter;

    const/16 v0, 0x53

    invoke-virtual {p1, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0UQY;->A0V:Z

    const/16 v0, 0x54

    invoke-virtual {p1, v0, v4}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0UQY;->A0W:Z

    const/16 v0, 0x41

    invoke-virtual {p1, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v5}, LX/0VMi;->A00(LX/0aH1;LX/0mmC;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0UQY;->A00(I)V

    :cond_1
    const/16 v0, 0x38

    invoke-static {p1, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0dBD;->A05:Z

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    iput v0, v3, LX/0UQY;->A01:I

    :cond_2
    const/16 v0, 0x30

    invoke-virtual {p1, v0, v5}, LX/0aH1;->A0S(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0dBD;->A00:Landroid/content/Context;

    const v0, 0x7f08178f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x352

    new-instance v1, LX/0FWT;

    invoke-direct {v1, v0}, LX/0D10;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0FWT;->A00:F

    iput-boolean v5, v1, LX/0FWT;->A03:Z

    iput v2, v1, LX/0FWT;->A01:I

    iput-boolean v4, v1, LX/0FWT;->A02:Z

    iput-object v1, v3, LX/0UQY;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_3
    new-instance v0, LX/0UQd;

    invoke-direct {v0, v3}, LX/0UQd;-><init>(LX/0UQY;)V

    return-object v0

    :cond_4
    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/0421;->A11(LX/0aH1;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
