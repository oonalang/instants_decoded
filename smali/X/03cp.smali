.class public final LX/03cp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0a5l;

.field public static A01:LX/10YJ;

.field public static A02:[I

.field public static final A03:LX/03cp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03cp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03cp;->A03:LX/03cp;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()I
    .locals 3

    .line 0
    sget-object v2, LX/03cp;->A00:LX/0a5l;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    const-string v0, "ig_device_theme"

    .line 5
    .line 6
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sput-object v2, LX/03cp;->A00:LX/0a5l;

    .line 11
    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    const-string v0, "KEY_CONFIG_CURRENT_SYSTEM_UI_MODE"

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public static final A01(Landroid/content/Context;)V
    .locals 6

    .line 0
    sget-object v0, LX/03cp;->A01:LX/10YJ;

    .line 1
    .line 2
    sget-object v5, LX/03cp;->A02:[I

    .line 3
    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, [I

    .line 13
    .line 14
    sput-object v5, LX/03cp;->A02:[I

    .line 15
    .line 16
    :cond_0
    if-eqz v5, :cond_1

    .line 17
    .line 18
    array-length v4, v5

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    aget v2, v5, v3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "IgThemeUtil"

    .line 36
    .line 37
    const-string v0, "Failed to apply theme to Activity because theme provider not initialized"

    .line 38
    .line 39
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public static final A02(Landroid/content/Context;I)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/03cp;->A01(Landroid/content/Context;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/03ws;->A01:LX/03ws;

    .line 4
    .line 5
    new-instance v1, LX/05lx;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, LX/05lx;->A00:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    iget-object v0, v2, LX/03ws;->A00:LX/03wt;

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/03wt;->A06(LX/03wt;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/03cp;->A00:LX/0a5l;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "ig_device_theme"

    .line 25
    .line 26
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX/03cp;->A00:LX/0a5l;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string v0, "KEY_CONFIG_UI_MODE"

    .line 39
    .line 40
    invoke-interface {v1, v0, p1}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static final A03()Z
    .locals 2

    .line 0
    invoke-static {}, LX/05kb;->A00()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-static {}, LX/03cp;->A00()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    and-int/lit8 v1, v0, 0x30

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    :cond_2
    const/4 v0, 0x1

    .line 23
    return v0
.end method


# virtual methods
.method public final A04(Landroid/content/res/Configuration;)V
    .locals 3

    .line 0
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 1
    .line 2
    and-int/lit8 v2, v0, 0x30

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    if-eq v2, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-ne v2, v0, :cond_2

    .line 11
    .line 12
    :cond_0
    sget-object v0, LX/03cp;->A00:LX/0a5l;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "ig_device_theme"

    .line 17
    .line 18
    invoke-static {v0}, LX/0MGF;->A01(Ljava/lang/String;)LX/0swN;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX/03cp;->A00:LX/0a5l;

    .line 23
    .line 24
    :cond_1
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "KEY_CONFIG_UI_MODE"

    .line 29
    .line 30
    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "KEY_CONFIG_CURRENT_SYSTEM_UI_MODE"

    .line 34
    .line 35
    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
