.class public final Lcom/meta/hatch/ui/chat/media/HatchMediaStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/0Ndu;

.field public final A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final A04:Ljava/io/File;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;

.field public final A0D:LX/04us;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0F:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Ndu;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-interface {p2}, LX/0Ndu;->Ayw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0EzU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_1

    const-string v0, "/"

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hatch_media/"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0032;->A0l(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A05:Ljava/io/File;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Set;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0D:LX/04us;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09:Ljava/util/Map;

    if-eqz p4, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p0, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    const/4 v5, 0x5

    move-object/from16 v6, p3

    instance-of v0, v6, LX/00GJ;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/00GJ;

    iget v0, v3, LX/00GJ;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/00GJ;->A00:I

    :goto_0
    iget-object v6, v3, LX/00GJ;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/00GJ;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/00GJ;

    invoke-direct {v3, v6, v7, v5}, LX/00GJ;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/00GJ;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    iget-object v4, v3, LX/00GJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v6, LX/0Ehr;->A01:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/0Bv1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/32 v16, 0x10000000

    const/16 v13, 0xf1e

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 p0, 0x7530

    const/16 p2, 0x0

    new-instance v6, LX/0Es1;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move/from16 p3, p2

    invoke-direct/range {v6 .. v21}, LX/0Es1;-><init>(LX/09i3;LX/0Myn;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZ)V

    iput-object v4, v3, LX/00GJ;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/00GJ;->A03:Ljava/lang/Object;

    iput v5, v3, LX/00GJ;->A00:I

    invoke-virtual {v0, v6, v1, v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(LX/0Es1;Ljava/io/OutputStream;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0FDl;

    invoke-virtual {v6}, LX/0FDl;->A04()V

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    :cond_4
    iget v1, v6, LX/0FDl;->A00:I

    const/16 v0, 0xca

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    const-string v0, "Media not ready"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v2

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xc

    instance-of v0, p2, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0MAe;

    iget v1, v0, LX/0MAe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0MAe;

    iget v2, v6, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAe;->A00:I

    :goto_0
    iget-object v2, v6, LX/0MAe;->A05:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAe;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v6, LX/0MAe;

    invoke-direct {v6, p0, p2, v3}, LX/0MAe;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v3, v6, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v3, LX/04cB;

    iget-object p1, v6, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v3, v6, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v3, LX/04cB;

    iget-object p3, v6, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, LX/04cB;

    invoke-direct {v3}, LX/04cB;-><init>()V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v3, LX/04cB;

    iget v0, v3, LX/04cB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/04cB;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v4

    :try_start_3
    iget-object v1, v3, LX/04cB;->A01:LX/04us;

    iput-object p1, v6, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0MAe;->A04:Ljava/lang/Object;

    iput v9, v6, LX/0MAe;->A00:I

    invoke-interface {v1, v5, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :goto_1
    :try_start_4
    iput-object p1, v6, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0MAe;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0MAe;->A00:I

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_2
    :try_start_5
    invoke-interface {v1, v5}, LX/04us;->Get(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget v0, v3, LX/04cB;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/04cB;->A00:I

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    monitor-exit v4

    return-object v2

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_7
    invoke-interface {v1, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget v0, v3, LX/04cB;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/04cB;->A00:I

    if-nez v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    monitor-exit v4

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v4

    throw v2
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    sget-object v10, LX/0M1A;->A00:LX/0M1A;

    invoke-static {p0}, LX/0M1A;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0M1A;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v0, ""

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    invoke-static {p0}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "[A-Za-z0-9]{1,8}"

    new-instance v1, LX/06aM;

    invoke-direct {v1, v2}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v4, v3

    :cond_0
    :goto_0
    const/4 v9, 0x0

    invoke-static {p0}, LX/0M1A;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "?"

    move-object v1, v0

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const-string v4, "jpg"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v6, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v2, "api:"

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x23

    invoke-static {p0, p0, v2}, LX/0982;->A0u(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3f

    invoke-static {v3, v0, v2}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v2, 0x26

    aput-char v2, v3, v9

    invoke-static {v7, v3, v9}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Ljava/lang/String;

    const-string v2, "v="

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    check-cast v7, Ljava/lang/String;

    invoke-static {p0}, LX/0M1A;->A02(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v10, p0}, LX/0M1A;->A04(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "p"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "p="

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "&"

    invoke-static {v2, v0, v0, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const-string v2, "thumbnail:"

    :goto_3
    invoke-static {v2, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v5, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-static {v5}, LX/04Cu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_9

    const-string v0, "."

    invoke-static {v0, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    if-eqz v7, :cond_7

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    move-object v7, v8

    goto :goto_2
.end method

.method public static final A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, ".part"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-static {v5, v0}, LX/06tf;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_4
    add-long/2addr v6, v2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const-wide/32 v1, 0x10000000

    cmp-long v0, v6, v1

    if-lez v0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_5

    sub-long/2addr v6, v1

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v5
.end method

.method public static final A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z
    .locals 3

    :try_start_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :catch_0
    :goto_0
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    move-object v2, p0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/06yz;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/06yz;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p3, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p3, LX/06wm;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/06wm;

    iget v0, v5, LX/06wm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wm;->A00:I

    :goto_0
    iget-object v1, v5, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/06wm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x3

    new-instance v6, LX/06yz;

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v6 .. v11}, LX/06yz;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v2, v5, LX/06wm;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x22

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0042;

    iget v0, v4, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0042;->A00:I

    :goto_0
    iget-object v2, v4, LX/0042;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0042;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0042;

    invoke-direct {v4, p0, p2, v3}, LX/0042;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p1}, LX/0M1A;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/0uA3;->A00:LX/0uA3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_2

    :cond_3
    iget-object v8, v4, LX/0042;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v8, v4, LX/0042;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0042;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v1

    new-instance v0, LX/0GaD;

    invoke-direct {v0, p0, v7, v6, v2}, LX/0GaD;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p1

    const/16 v4, 0xb

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAe;

    iget v1, v0, LX/0MAe;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/0MAe;

    iget v3, v2, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0MAe;->A00:I

    :goto_0
    iget-object v6, v2, LX/0MAe;->A06:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v2, LX/0MAe;->A00:I

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v5, :cond_3

    if-eq v7, v8, :cond_3

    if-eq v7, v9, :cond_8

    if-eq v7, v3, :cond_d

    if-eq v7, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0MAe;

    invoke-direct {v2, v12, v5, v4}, LX/0MAe;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v6}, LX/0Ndu;->Bfa()Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MAe;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0MAe;->A00:I

    invoke-virtual {v12, v13, v0, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_f

    return-object v1

    :cond_5
    const/4 v10, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v13}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v7, :cond_6

    const/4 v0, 0x0

    iput-object v10, v2, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0MAe;->A03:Ljava/lang/Object;

    iput v8, v2, LX/0MAe;->A00:I

    :goto_2
    invoke-virtual {v12, v13, v0, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v0, "file"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v8

    const/16 v6, 0x1c

    new-instance v0, LX/06zh;

    invoke-direct {v0, v7, v11, v10, v6}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v2, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v7, v2, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v5, v2, LX/0MAe;->A05:Ljava/lang/Object;

    iput v9, v2, LX/0MAe;->A00:I

    invoke-static {v2, v8, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    return-object v1

    :cond_7
    move-object v5, v10

    goto :goto_3

    :cond_8
    iget-object v5, v2, LX/0MAe;->A05:Ljava/lang/Object;

    iget-object v7, v2, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v11, v2, LX/0MAe;->A03:Ljava/lang/Object;

    iget-object v13, v2, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v7

    :cond_a
    if-eqz v5, :cond_b

    const-string v0, "sandbox"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "https"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v12}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04(Landroid/net/Uri;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x0

    iput-object v14, v2, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v14, v2, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v14, v2, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v14, v2, LX/0MAe;->A05:Ljava/lang/Object;

    iput v3, v2, LX/0MAe;->A00:I

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    const/16 v15, 0x1e

    new-instance v10, LX/06zl;

    invoke-direct/range {v10 .. v15}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v10}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0MAe;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0MAe;->A05:Ljava/lang/Object;

    iput v4, v2, LX/0MAe;->A00:I

    goto/16 :goto_2

    :cond_d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/io/File;

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_f
    return-object v0
.end method

.method public final A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x23

    instance-of v0, p2, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0042;

    iget v3, v2, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0042;->A00:I

    :goto_0
    iget-object v7, v2, LX/0042;->A03:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0042;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_8

    if-eq v4, v3, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0042;

    invoke-direct {v2, p0, p2, v4}, LX/0042;-><init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v0, "data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "image/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    sget-object v4, LX/0DDy;->A05:LX/0EbY;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0EbY;->A01(Landroid/net/Uri;)LX/0DDy;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v5}, LX/0Ndu;->C5W()LX/0ArK;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const-string v0, "file"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "content"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v7

    :cond_5
    invoke-interface {v5}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;

    invoke-direct/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore$resolveImage$2;-><init>(Landroid/net/Uri;LX/0ArK;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)V

    iput-object p2, v2, LX/0042;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0042;->A00:I

    invoke-static {v2, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    return-object v0

    :cond_6
    iput-object p1, v2, LX/0042;->A01:Ljava/lang/Object;

    iput v5, v2, LX/0042;->A00:I

    invoke-virtual {p0, p1, v6, v2}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    :cond_7
    return-object v1

    :cond_8
    iget-object p1, v2, LX/0042;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/net/Uri;

    goto :goto_1

    :cond_a
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    return-object v7
.end method

.method public final A0A(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x1

    instance-of v0, p2, LX/06wm;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/06wm;

    iget v0, v4, LX/06wm;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/06wm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/06wm;->A00:I

    :goto_0
    iget-object v1, v4, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/06wm;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v5}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/06zo;

    move-object v9, p1

    move-object v7, p3

    invoke-direct/range {v6 .. v11}, LX/06zo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v5, v4, LX/06wm;->A00:I

    invoke-static {v4, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    sget-object v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A0F:Ljava/util/Set;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Ljava/io/File;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0029;->A1L(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v1, v0}, LX/06zf;->A01(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
