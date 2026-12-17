.class public final LX/0KTl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KTl;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/06aM;

.field public static volatile A03:LX/0C5P;

.field public static volatile A04:LX/0C5P;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KTl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KTl;->A00:LX/0KTl;

    const-string v1, "meta.ai"

    const-string v0, "threads.genai"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0KTl;->A01:Ljava/util/Set;

    const-string v0, "(^|\\s)@\\w"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0KTl;->A02:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/0C5P;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KTl;->A03:LX/0C5P;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0KTl;->A03:LX/0C5P;

    if-nez v0, :cond_1

    const v0, 0x7f090009

    invoke-static {p1, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0KTl;->A03:LX/0C5P;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final A01(Landroid/content/Context;)LX/0C5P;
    .locals 1

    sget-object v0, LX/0KTl;->A04:LX/0C5P;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0KTl;->A04:LX/0C5P;

    if-nez v0, :cond_1

    const v0, 0x7f090008

    invoke-static {p1, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0KTl;->A04:LX/0C5P;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method
