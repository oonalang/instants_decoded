.class public final LX/01xs;
.super LX/06be;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/01xs;->A01:Ljava/util/Map;

    .line 6
    .line 7
    const-string v0, "JestE2EInitializer"

    .line 8
    .line 9
    iput-object v0, p0, LX/01xs;->A00:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01xs;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 5

    .line 0
    sget-object v4, LX/0Jr5;->A00:LX/0DEu;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v1, "e2e/config.json"

    .line 17
    .line 18
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v3}, Lcom/facebook/endtoend/EndToEnd;->A03(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, LX/01xs;->A01:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/0CJn;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, LX/0CJn;->A01:Ljava/util/Map;

    .line 45
    .line 46
    const-string v0, "JestE2EHeadlessLoginInitializer"

    .line 47
    .line 48
    iput-object v0, v1, LX/0CJn;->A00:Ljava/lang/String;

    .line 49
    .line 50
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    invoke-virtual {v1}, LX/06be;->A04()V

    .line 53
    .line 54
    .line 55
    const-string v0, "enable_dark_mode"

    .line 56
    .line 57
    invoke-static {v0, v2, v2}, Lcom/facebook/endtoend/EndToEnd;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v0, "true"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v4}, LX/06cd;->A00(LX/0DEu;)LX/06ce;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    :cond_1
    iget-object v0, v0, LX/06ce;->A01:LX/0a5l;

    .line 76
    .line 77
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v0, "dark_mode_toggle_setting"

    .line 82
    .line 83
    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    const-string v0, "dark_mode_toggle_override_previous_value"

    .line 87
    .line 88
    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, LX/06ds;->apply()V

    .line 92
    .line 93
    .line 94
    :try_start_0
    const-string v0, "com.facebook.smartcapture.capture.e2e.E2EFakeSelfieEvidenceRegistrar"

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v0, "register"

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 111
    :catch_0
    :cond_2
    return-void

    .line 112
    :catch_1
    move-exception v2

    .line 113
    const-string v1, "Failed to register fake selfie evidence"

    .line 114
    .line 115
    const-string v0, "JestE2EInitializer"

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
