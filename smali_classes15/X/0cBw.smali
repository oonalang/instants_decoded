.class public final LX/0cBw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0clw;

.field public final A01:LX/0XTk;

.field public final A02:LX/0dhi;

.field public final A03:LX/0YJO;

.field public final A04:LX/03vy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x1

    invoke-static {v6, p2, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0dhi;->A00:LX/0dhi;

    invoke-virtual {v0}, LX/0dhi;->A00()LX/0dhi;

    move-result-object v0

    iput-object v0, p0, LX/0cBw;->A02:LX/0dhi;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/0mmP;->A00:LX/0mmP;

    iput-object v4, p0, LX/0cBw;->A04:LX/03vy;

    new-instance v3, LX/03wa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/03wa;->A00:LX/03vy;

    invoke-static {v5}, LX/0ZCu;->A00(Landroid/content/pm/PackageManager;)LX/0X7l;

    move-result-object v2

    sget-object v0, LX/0aM4;->A00:Landroid/net/Uri;

    new-instance v1, LX/0XTk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XTk;->A02:LX/0X7l;

    iput-object v7, v1, LX/0XTk;->A00:Landroid/content/ContentResolver;

    iput-object v3, v1, LX/0XTk;->A03:LX/03wa;

    iput-object v4, v1, LX/0XTk;->A04:LX/03vy;

    iput-object v0, v1, LX/0XTk;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cBw;->A01:LX/0XTk;

    new-instance v1, LX/0clw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0clw;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0clw;->A01:Landroid/content/pm/PackageManager;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cBw;->A00:LX/0clw;

    new-instance v1, LX/0YJO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0YJO;->A00:LX/08fd;

    iput-object p3, v1, LX/0YJO;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/0YJO;->A03:Z

    iput-object p4, v1, LX/0YJO;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0cBw;->A03:LX/0YJO;

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
