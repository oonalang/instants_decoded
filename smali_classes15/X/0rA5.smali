.class public final LX/0rA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0rA5;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0rA5;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0rA5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0jXm;->A00(Ljava/lang/String;)LX/0iWn;

    move-result-object v1

    iget-object v6, p0, LX/0rA5;->A00:Landroid/content/Context;

    instance-of v0, v1, LX/0HW7;

    if-eqz v0, :cond_1

    check-cast v1, LX/0HW7;

    iget-object v4, v1, LX/0HW7;->A01:LX/0gRn;

    invoke-virtual {v4, v6}, LX/0gRn;->A00(Landroid/content/Context;)LX/0WKG;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v8

    sget v0, LX/0fdK;->A00:I

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0a4t;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_name"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const/4 v2, 0x0

    iget-object v1, v8, LX/06cc;->A01:LX/0oaa;

    const-string v0, "current"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_is_logged_in"

    invoke-static {v0, v1, v7}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v8, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v2}, LX/0iWn;->A00(LX/0oaa;Ljava/util/AbstractMap;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Llo;

    invoke-direct {v1, v0, v2, v6, v5}, LX/0Llo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/05ff;

    invoke-direct {v0, v1}, LX/05ff;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v3, v4, LX/0gRn;->A00:LX/0WKG;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "ig_crash_log_session"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-static {}, LX/0mKB;->A0E()LX/00Vk;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "instaCrashLog"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v0, LX/00Vk;->A03:Ljava/nio/MappedByteBuffer;

    iget v4, v0, LX/00Vk;->A01:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    mul-int/lit8 v2, v3, 0x8

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, LX/0bj8;->A02:LX/0gBV;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/0gBV;->A01(Landroid/content/Context;Z)V

    return-void
.end method
