.class public abstract LX/0knL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F6U;

.field public static final A01:LX/0F6U;

.field public static final A02:LX/0F6U;

.field public static final A03:LX/0F6U;

.field public static final A04:LX/0F6U;

.field public static final A05:LX/0F6U;

.field public static final A06:LX/0F6U;

.field public static final A07:LX/0F6U;

.field public static final A08:LX/0O21;

.field public static final A09:LX/0O21;

.field public static final A0A:LX/0O21;

.field public static final A0B:LX/0O21;

.field public static final A0C:LX/0O21;

.field public static final A0D:LX/0O21;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v9, "/"

    new-instance v3, LX/0F6U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-object v8, v3, LX/0vbz;->A00:LX/0vbz;

    iput-object v9, v3, LX/0vbz;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0vbz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0knL;->A04:LX/0F6U;

    const-string v7, "prefs/"

    invoke-static {v3, v7}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0knL;->A03:LX/0F6U;

    const-string v6, "settings/"

    invoke-static {v3, v6}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0knL;->A05:LX/0F6U;

    const-string v5, "config/"

    invoke-static {v3, v5}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0knL;->A00:LX/0F6U;

    const-string v4, "shared/"

    invoke-static {v3, v4}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0knL;->A06:LX/0F6U;

    const-string v0, "shortcut/"

    invoke-static {v3, v0}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0knL;->A07:LX/0F6U;

    const/4 v1, 0x0

    new-instance v2, LX/0O21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0vbz;->A00:LX/0vbz;

    iput-object v9, v2, LX/0vbz;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0vbz;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v2, LX/0O21;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0knL;->A0B:LX/0O21;

    new-instance v0, LX/0O21;

    invoke-direct {v0, v2, v7, v1}, LX/0O21;-><init>(LX/0vbz;Ljava/lang/String;Z)V

    sput-object v0, LX/0knL;->A0A:LX/0O21;

    iget-boolean v1, v2, LX/0O21;->A00:Z

    new-instance v0, LX/0O21;

    invoke-direct {v0, v2, v6, v1}, LX/0O21;-><init>(LX/0vbz;Ljava/lang/String;Z)V

    sput-object v0, LX/0knL;->A0C:LX/0O21;

    iget-boolean v1, v2, LX/0O21;->A00:Z

    new-instance v0, LX/0O21;

    invoke-direct {v0, v2, v5, v1}, LX/0O21;-><init>(LX/0vbz;Ljava/lang/String;Z)V

    sput-object v0, LX/0knL;->A09:LX/0O21;

    iget-boolean v1, v2, LX/0O21;->A00:Z

    new-instance v0, LX/0O21;

    invoke-direct {v0, v2, v4, v1}, LX/0O21;-><init>(LX/0vbz;Ljava/lang/String;Z)V

    sput-object v0, LX/0knL;->A0D:LX/0O21;

    const-string v0, "dash/"

    invoke-static {v3, v0}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0knL;->A01:LX/0F6U;

    const-string v1, "fb_android/"

    invoke-static {v3, v1}, LX/0vbz;->A00(LX/0vbz;Ljava/lang/String;)LX/0F6U;

    move-result-object v0

    sput-object v0, LX/0knL;->A02:LX/0F6U;

    invoke-virtual {v2, v1}, LX/0O21;->A03(Ljava/lang/String;)LX/0O21;

    move-result-object v0

    sput-object v0, LX/0knL;->A08:LX/0O21;

    return-void
.end method
