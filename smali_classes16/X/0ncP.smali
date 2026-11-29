.class public final LX/0ncP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/Typeface;

.field public static final A01:LX/0ncP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ncP;->A01:LX/0ncP;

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

    new-instance v3, LX/0mKh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0mKh;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0mKh;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0mKh;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0mKh;->A07:Ljava/util/List;

    iput v0, v3, LX/0mKh;->A00:I

    iput-object v2, v3, LX/0mKh;->A05:Ljava/lang/String;

    iput-object v2, v3, LX/0mKh;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v0, v4, v5, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mKh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0D56;

    invoke-direct {v5}, LX/0D56;-><init>()V

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_0
    invoke-static {v3}, LX/0cq2;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0mzR;->A00(Landroid/content/Context;Ljava/util/List;)LX/0e4m;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, LX/0e4m;->A00:I

    if-eqz v0, :cond_1

    new-instance v1, LX/0xb0;

    invoke-direct {v1, v5}, LX/0xb0;-><init>(LX/0fs1;)V

    :goto_0
    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0e4m;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0feq;

    if-eqz v3, :cond_0

    array-length v2, v3

    if-nez v2, :cond_2

    new-instance v1, LX/0xBz;

    invoke-direct {v1, v5}, LX/0xBz;-><init>(LX/0fs1;)V

    :goto_1
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    aget-object v0, v3, v1

    iget v0, v0, LX/0feq;->A00:I

    if-eqz v0, :cond_4

    if-gez v0, :cond_5

    new-instance v1, LX/0xaa;

    invoke-direct {v1, v5}, LX/0xaa;-><init>(LX/0fs1;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    invoke-static {p1, v3}, LX/0hIp;->A00(Landroid/content/Context;[LX/0feq;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v1, LX/0xBA;

    invoke-direct {v1, v5}, LX/0xBA;-><init>(LX/0fs1;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0yat;

    invoke-direct {v1, v5, v0}, LX/0yat;-><init>(LX/0fs1;I)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/0yau;

    invoke-direct {v1, v0, v5}, LX/0yau;-><init>(Landroid/graphics/Typeface;LX/0fs1;)V

    goto :goto_0

    :catch_0
    new-instance v0, LX/0xac;

    invoke-direct {v0, v5}, LX/0xac;-><init>(LX/0fs1;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
