.class public final LX/0neO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# static fields
.field public static final A00:LX/0neO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0neO;

    invoke-direct {v0}, LX/0neO;-><init>()V

    sput-object v0, LX/0neO;->A00:LX/0neO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8l;

    check-cast v1, LX/0ndM;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ndM;->A05(Z)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GmsStudioSoundEngine"

    const-string v0, "releasing orphaned session failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
