.class public abstract LX/0TEA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0eaD;

.field public static final A01:LX/022p;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "Bloks model null URI"

    const/4 v2, 0x0

    new-instance v1, LX/0VMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VMM;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0TEA;->A00:LX/0eaD;

    new-instance v0, LX/022p;

    invoke-direct {v0, v2}, LX/022p;-><init>(I)V

    sput-object v0, LX/0TEA;->A01:LX/022p;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0TEA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0YdL;LX/0WCv;)Landroid/net/Uri;
    .locals 8

    const-string v7, "Error getting urls - darkUrl: "

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v6, 0x24

    invoke-virtual {p1, v6}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x29

    invoke-virtual {p1, v2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0YdL;->A05:Z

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
    sget-object v0, LX/0Moe;->A01:LX/0Moe;

    invoke-static {v5}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MiX;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Uan; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {p1, v6}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2}, LX/0WCv;->A00(LX/0WCv;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v7}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", url: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v3

    :catch_2
    move-exception v2

    const-string v0, "Parse uri \""

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" failed."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UriParser"

    invoke-static {p0, v0, v1, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_3
    move-exception v2

    const-string v0, "Failed to decrypt file path URL for \""

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/0YdL;LX/0WCv;)LX/0frm;
    .locals 4

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0HMc;

    invoke-direct {v3, p0, p1, v0}, LX/0HMc;-><init>(LX/0YdL;LX/0WCv;LX/0S6l;)V

    :goto_0
    const/16 v0, 0x85

    invoke-static {p1, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VLA;

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/0VLA;

    invoke-direct {v1}, LX/0VLA;-><init>()V

    iget-object v0, v1, LX/0VLA;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroid/graphics/PointF;LX/0WCv;)LX/0HN4;
    .locals 7

    const/16 v0, 0x42

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v6

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v4

    invoke-virtual {p1}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_4

    sget-object v0, LX/0gaA;->A0B:LX/0gaA;

    :goto_0
    invoke-virtual {v4, v0}, LX/0HN4;->A02(LX/0gaA;)V

    iput-boolean v6, v4, LX/0HN4;->A0f:Z

    iput-boolean v6, v4, LX/0HN4;->A0e:Z

    const/16 v0, 0x45

    invoke-virtual {p1, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    iput-boolean v0, v4, LX/0HN4;->A0b:Z

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x29

    invoke-virtual {v1, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KXC;->A03:LX/0KXC;

    :goto_1
    iput-object v0, v4, LX/0MX2;->A01:LX/0KXC;

    iput-object p0, v4, LX/0HN4;->A08:Landroid/graphics/PointF;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RBT;->A03:LX/0RBT;

    iput-object v0, v4, LX/0HN4;->A0O:LX/0RBT;

    :cond_0
    const/16 v1, 0x56

    invoke-virtual {p1, v1}, LX/0WCv;->A0S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v5}, LX/0WCv;->A04(II)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    const/4 v1, -0x1

    new-instance v0, LX/0SCS;

    invoke-direct {v0, v1, v2}, LX/0SCS;-><init>(IZ)V

    :goto_2
    iput-object v0, v4, LX/0HN4;->A0H:LX/0SCS;

    return-object v4

    :cond_1
    new-instance v0, LX/0SCS;

    invoke-direct {v0, v1, v5}, LX/0SCS;-><init>(IZ)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0SCS;->A02:LX/0SCS;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0KXC;->A01:LX/0KXC;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    if-eqz v1, :cond_6

    :try_start_0
    invoke-static {v1}, LX/0Tee;->A0C(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object v1
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0Jl5;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0gaA;->A09:LX/0gaA;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0gaA;->A05:LX/0gaA;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Error parsing image scale type: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageNodeHelper"

    invoke-static {v3, v0, v1, v2}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, LX/0gaA;->A01:LX/0gaA;

    goto :goto_0
.end method

.method public static final A03(LX/0YdL;LX/0WCv;)LX/0HN5;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x3d

    invoke-virtual {p1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x23

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v1

    const/16 v0, 0x24

    invoke-virtual {v3, v0, v2}, LX/0WCv;->A03(IF)F

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0TEA;->A02(Landroid/graphics/PointF;LX/0WCv;)LX/0HN4;

    move-result-object v3

    invoke-virtual {p1}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p0, v5}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iput-object v0, v3, LX/0HN4;->A05:Landroid/graphics/ColorFilter;

    const/16 v0, 0x53

    invoke-virtual {p1, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0HN4;->A0V:Z

    const/16 v0, 0x54

    invoke-virtual {p1, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    iput-boolean v0, v3, LX/0HN4;->A0W:Z

    const/16 v0, 0x41

    invoke-virtual {p1, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, v5}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HN4;->A00(I)V

    :cond_1
    const/16 v0, 0x38

    invoke-static {p1, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0YdL;->A05:Z

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    iput v0, v3, LX/0HN4;->A01:I

    :cond_2
    const/16 v0, 0x30

    invoke-virtual {p1, v0, v5}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0YdL;->A00:Landroid/content/Context;

    const v0, 0x7f082eaf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0x352

    new-instance v1, LX/0HKW;

    invoke-direct {v1, v0}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0HKW;->A00:F

    iput-boolean v5, v1, LX/0HKW;->A03:Z

    iput v2, v1, LX/0HKW;->A01:I

    iput-boolean v4, v1, LX/0HKW;->A02:Z

    iput-object v1, v3, LX/0HN4;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_3
    new-instance v0, LX/0HN5;

    invoke-direct {v0, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    return-object v0

    :cond_4
    const/16 v0, 0x39

    invoke-static {p1, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
