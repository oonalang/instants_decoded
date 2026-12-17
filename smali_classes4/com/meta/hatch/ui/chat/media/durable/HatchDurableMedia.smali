.class public final Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Ndu;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 16

    const-string v6, "agent:"

    const/16 v4, 0x24

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0042;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0042;

    iget v1, v0, LX/0042;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0042;

    iget v2, v3, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0042;->A00:I

    :goto_0
    iget-object v1, v3, LX/0042;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0042;->A00:I

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0042;

    move-object/from16 v0, p1

    invoke-direct {v3, v5, v0, v4}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0042;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-interface {v8}, LX/0Ndu;->Bfa()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_9

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v15, p2

    invoke-static {v15}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    invoke-static {v7, v7}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0982;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[A-Za-z0-9]{1,8}"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v11, v12

    if-eqz v0, :cond_5

    move-object v11, v2

    :cond_5
    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_6
    move-object v1, v12

    goto :goto_2

    :cond_7
    move-object v7, v12

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-static {v6, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v13, LX/0Mbo;

    move-wide/from16 p2, p4

    move-object v14, v8

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    invoke-direct/range {v13 .. v19}, LX/0Mbo;-><init>(LX/0Ndu;Ljava/lang/String;LX/07nn;LX/06lq;J)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v2, v3, LX/0042;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0042;->A00:I

    invoke-interface {v8}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    new-instance v7, LX/0Lfl;

    invoke-direct/range {v7 .. v13}, LX/0Lfl;-><init>(LX/0Ndu;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)V

    invoke-static {v3, v0, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchDurableMedia"

    const-string v0, "Failed to download agent media: %s status=%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v12

    :catch_3
    move-exception v0

    throw v0

    :cond_9
    return-object v12
.end method
