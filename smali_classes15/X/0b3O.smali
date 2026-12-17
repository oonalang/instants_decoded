.class public abstract LX/0b3O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8v;

.field public static final A01:LX/0F8v;

.field public static final A02:LX/0F8v;

.field public static final A03:LX/0F8v;

.field public static final A04:LX/0F8v;

.field public static final A05:LX/0F8v;

.field public static final A06:LX/0F8v;

.field public static final A07:LX/0F8v;

.field public static final A08:LX/0HY4;

.field public static final A09:LX/0HY4;

.field public static final A0A:LX/0HY4;

.field public static final A0B:LX/0HY4;

.field public static final A0C:LX/0HY4;

.field public static final A0D:LX/0HY4;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v9, "/"

    new-instance v3, LX/0F8v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput-object v8, v3, LX/0pja;->A00:LX/0pja;

    iput-object v9, v3, LX/0pja;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0pja;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0b3O;->A04:LX/0F8v;

    const-string v7, "prefs/"

    invoke-static {v3, v7}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b3O;->A03:LX/0F8v;

    const-string v6, "settings/"

    invoke-static {v3, v6}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b3O;->A05:LX/0F8v;

    const-string v5, "config/"

    invoke-static {v3, v5}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b3O;->A00:LX/0F8v;

    const-string v4, "shared/"

    invoke-static {v3, v4}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b3O;->A06:LX/0F8v;

    const-string v0, "shortcut/"

    invoke-static {v3, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b3O;->A07:LX/0F8v;

    const/4 v1, 0x0

    new-instance v2, LX/0HY4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0pja;->A00:LX/0pja;

    iput-object v9, v2, LX/0pja;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0pja;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v1, v2, LX/0HY4;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0b3O;->A0B:LX/0HY4;

    new-instance v0, LX/0HY4;

    invoke-direct {v0, v2, v7, v1}, LX/0HY4;-><init>(LX/0pja;Ljava/lang/String;Z)V

    sput-object v0, LX/0b3O;->A0A:LX/0HY4;

    iget-boolean v1, v2, LX/0HY4;->A00:Z

    new-instance v0, LX/0HY4;

    invoke-direct {v0, v2, v6, v1}, LX/0HY4;-><init>(LX/0pja;Ljava/lang/String;Z)V

    sput-object v0, LX/0b3O;->A0C:LX/0HY4;

    iget-boolean v1, v2, LX/0HY4;->A00:Z

    new-instance v0, LX/0HY4;

    invoke-direct {v0, v2, v5, v1}, LX/0HY4;-><init>(LX/0pja;Ljava/lang/String;Z)V

    sput-object v0, LX/0b3O;->A09:LX/0HY4;

    iget-boolean v1, v2, LX/0HY4;->A00:Z

    new-instance v0, LX/0HY4;

    invoke-direct {v0, v2, v4, v1}, LX/0HY4;-><init>(LX/0pja;Ljava/lang/String;Z)V

    sput-object v0, LX/0b3O;->A0D:LX/0HY4;

    const-string v0, "dash/"

    invoke-static {v3, v0}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b3O;->A01:LX/0F8v;

    const-string v1, "fb_android/"

    invoke-static {v3, v1}, LX/0pja;->A00(LX/0pja;Ljava/lang/String;)LX/0F8v;

    move-result-object v0

    sput-object v0, LX/0b3O;->A02:LX/0F8v;

    invoke-virtual {v2, v1}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v0

    sput-object v0, LX/0b3O;->A08:LX/0HY4;

    return-void
.end method
