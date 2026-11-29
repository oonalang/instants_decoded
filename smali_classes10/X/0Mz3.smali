.class public final LX/0Mz3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mz3;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/06aN;

.field public static volatile A03:LX/0440;

.field public static volatile A04:LX/0440;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Mz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mz3;->A00:LX/0Mz3;

    const-string v1, "meta.ai"

    const-string v0, "threads.genai"

    invoke-static {v1, v0}, LX/0121;->A0z(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Mz3;->A01:Ljava/util/Set;

    const-string v0, "(^|\\s)@\\w"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0Mz3;->A02:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/0440;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Mz3;->A03:LX/0440;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Mz3;->A03:LX/0440;

    if-nez v0, :cond_1

    const v0, 0x7f090009

    invoke-static {p1, v0}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0Mz3;->A03:LX/0440;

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

.method public final A01(Landroid/content/Context;)LX/0440;
    .locals 1

    sget-object v0, LX/0Mz3;->A04:LX/0440;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0Mz3;->A04:LX/0440;

    if-nez v0, :cond_1

    const v0, 0x7f090008

    invoke-static {p1, v0}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OKW;->A00(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0Mz3;->A04:LX/0440;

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
