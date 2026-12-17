.class public final LX/01xu;
.super LX/06bd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/01xu;->A01:Ljava/util/Map;

    .line 6
    .line 7
    const-string v0, "JestE2EInitializer"

    .line 8
    .line 9
    iput-object v0, p0, LX/01xu;->A00:Ljava/lang/String;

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
    iget-object v0, p0, LX/01xu;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 5

    .line 0
    sget-object v4, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-virtual {v4}, LX/04Og;->A0F()Landroid/content/Context;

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
    iget-object v0, p0, LX/01xu;->A01:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/03ML;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, v1, LX/03ML;->A01:Ljava/util/Map;

    .line 45
    .line 46
    const-string v0, "JestE2EHeadlessLoginInitializer"

    .line 47
    .line 48
    iput-object v0, v1, LX/03ML;->A00:Ljava/lang/String;

    .line 49
    .line 50
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    invoke-virtual {v1}, LX/06bd;->A04()V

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
    const-string/jumbo v0, "true"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v4}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    :cond_1
    iget-object v0, v0, LX/06cc;->A01:LX/0oaa;

    .line 77
    .line 78
    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v0, "dark_mode_toggle_setting"

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string v0, "dark_mode_toggle_override_previous_value"

    .line 88
    .line 89
    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, LX/06do;->apply()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    const-string v0, "com.facebook.smartcapture.capture.e2e.E2EFakeSelfieEvidenceRegistrar"

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v0, "register"

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 113
    :catch_0
    :cond_2
    return-void

    .line 114
    :catch_1
    move-exception v2

    .line 115
    const-string v1, "Failed to register fake selfie evidence"

    .line 116
    .line 117
    const-string v0, "JestE2EInitializer"

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
