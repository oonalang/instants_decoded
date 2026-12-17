.class public final LX/0gFn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Typeface;

.field public static final A01:LX/0gFn;

.field public static final A02:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gFn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gFn;->A01:LX/0gFn;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0gFn;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 6

    const-string v5, "Noto Color Emoji Compat"

    const-string v4, "com.google.android.gms"

    const-string v1, "com.google.android.gms.fonts"

    const v0, 0x7f030004

    new-instance v3, LX/0dDP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0dDP;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0dDP;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0dDP;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0dDP;->A07:Ljava/util/List;

    iput v0, v3, LX/0dDP;->A00:I

    iput-object v2, v3, LX/0dDP;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0dDP;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v4, v5, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0dDP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0D5B;

    invoke-direct {v5}, LX/0D5B;-><init>()V

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_0
    invoke-static {v3}, LX/0YeU;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0fPO;->A00(Landroid/content/Context;Ljava/util/List;)LX/0WMh;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, LX/0WMh;->A00:I

    if-eqz v0, :cond_1

    new-instance v1, LX/0qdi;

    invoke-direct {v1, v5}, LX/0qdi;-><init>(LX/0XlY;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0WMh;->A01:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Xdg;

    if-eqz v3, :cond_0

    array-length v2, v3

    if-nez v2, :cond_2

    new-instance v1, LX/0qcy;

    invoke-direct {v1, v5}, LX/0qcy;-><init>(LX/0XlY;)V

    :goto_1
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    aget-object v0, v3, v1

    iget v0, v0, LX/0Xdg;->A00:I

    if-eqz v0, :cond_4

    if-gez v0, :cond_5

    new-instance v1, LX/0qcz;

    invoke-direct {v1, v5}, LX/0qcz;-><init>(LX/0XlY;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    invoke-static {p1, v3}, LX/0YfD;->A00(Landroid/content/Context;[LX/0Xdg;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v1, LX/0qco;

    invoke-direct {v1, v5}, LX/0qco;-><init>(LX/0XlY;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0rav;

    invoke-direct {v1, v5, v0}, LX/0rav;-><init>(LX/0XlY;I)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/0raw;

    invoke-direct {v1, v0, v5}, LX/0raw;-><init>(Landroid/graphics/Typeface;LX/0XlY;)V

    goto :goto_0

    :catch_0
    new-instance v0, LX/0qda;

    invoke-direct {v0, v5}, LX/0qda;-><init>(LX/0XlY;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
