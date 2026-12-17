.class public final LX/0Eo2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Eo2;

.field public static final A01:Ljava/lang/String;

.field public static volatile A02:Lcom/instagram/familybridges/FamilyBridgesOpenerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Eo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Eo2;->A00:LX/0Eo2;

    sget-object v0, LX/0Ki9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "profile/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Eo2;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V
    .locals 8

    const-string v7, "ig_direct"

    move-object v4, p0

    move-object v6, p2

    invoke-static {p0, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    sget-object v0, LX/0Eo2;->A02:Lcom/instagram/familybridges/FamilyBridgesOpenerImpl;

    if-nez v0, :cond_1

    sget-object v3, LX/0Eo2;->A00:LX/0Eo2;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0Eo2;->A02:Lcom/instagram/familybridges/FamilyBridgesOpenerImpl;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.instagram.familybridges.FamilyBridgesOpenerImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "INSTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.familybridges.intf.FamilyBridgesOpener"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/familybridges/FamilyBridgesOpenerImpl;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-object v1, LX/0Eo2;->A02:Lcom/instagram/familybridges/FamilyBridgesOpenerImpl;

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "FamilyBridgesOpener implementation not found. Ensure familybridges module is on the classpath."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v3, "https://m.facebook.com/profile.php?id=%s&v=info"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0Eo2;->A01:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v4 .. v10}, LX/0FB8;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
