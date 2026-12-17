.class public abstract Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "([a-z0-9]([a-z0-9-]*[a-z0-9])?\\.)+(fbcdn\\.net|cdninstagram\\.com)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/06jC;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FAILED"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "HatchComposerImage"

    const-string v0, "Prefill image refused: %s"

    invoke-static {v1, v0, p0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/06jC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    const-string v0, "BLOCKED_URL"

    goto :goto_0

    :pswitch_1
    const-string v0, "BAD_TYPE"

    goto :goto_0

    :pswitch_2
    const-string v0, "TIMEOUT"

    goto :goto_0

    :pswitch_3
    const-string v0, "TOO_LARGE"

    goto :goto_0

    :pswitch_4
    const-string v0, "HTTP_OTHER"

    goto :goto_0

    :pswitch_5
    const-string v0, "HTTP_SERVER_ERROR"

    goto :goto_0

    :pswitch_6
    const-string v0, "HTTP_CLIENT_ERROR"

    goto :goto_0

    :pswitch_7
    const-string v0, "HTTP_REDIRECT"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/0Na7;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/00w9;JJ)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move-object/from16 v5, p4

    move-object/from16 v6, p1

    const/4 v4, 0x3

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0unN;

    if-eqz v0, :cond_d

    move-object v2, v7

    check-cast v2, LX/0unN;

    iget v0, v2, LX/0unN;->$t:I

    if-ne v0, v4, :cond_d

    iget v3, v2, LX/0unN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_d

    sub-int/2addr v3, v1

    iput v3, v2, LX/0unN;->A00:I

    :goto_0
    iget-object v9, v2, LX/0unN;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v7, v2, LX/0unN;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_2

    if-eq v7, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v8, v2, LX/0unN;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    goto/16 :goto_5

    :cond_2
    iget-wide v14, v2, LX/0unN;->A02:J

    iget-wide v12, v2, LX/0unN;->A01:J

    iget-object v5, v2, LX/0unN;->A06:Ljava/lang/Object;

    check-cast v5, LX/0A9s;

    iget-object v6, v2, LX/0unN;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    goto/16 :goto_2

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v0, 0x800

    if-gt v8, v0, :cond_13

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x5c

    if-eq v9, v0, :cond_13

    const/16 v0, 0x40

    if-eq v9, v0, :cond_13

    invoke-static {v9}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v10}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v0, "https"

    if-eqz v7, :cond_13

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v7, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00:LX/06aM;

    invoke-static {v8}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_1
    new-instance v8, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;-><init>(LX/0Na7;Ljava/lang/String;LX/07nn;JJ)V

    iput-object v6, v2, LX/0unN;->A05:Ljava/lang/Object;

    iput-object v5, v2, LX/0unN;->A06:Ljava/lang/Object;

    iput-wide v12, v2, LX/0unN;->A01:J

    iput-wide v14, v2, LX/0unN;->A02:J

    iput v1, v2, LX/0unN;->A00:I

    invoke-static {v2, v8, v14, v15}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_5

    goto/16 :goto_6

    :goto_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0Cpi;

    if-nez v9, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00(Ljava/lang/Integer;)LX/06jC;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_6
    iget v7, v9, LX/0Cpi;->A00:I

    const/16 v1, 0xc8

    const/16 v0, 0x12c

    if-gt v1, v7, :cond_12

    if-ge v7, v0, :cond_f

    iget-object v7, v9, LX/0Cpi;->A02:[B

    array-length v0, v7

    int-to-long v0, v0

    cmp-long v8, v0, v12

    if-lez v8, :cond_7

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_7
    :try_start_2
    sget-object v1, LX/0mKo;->A01:LX/0j5M;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0j5M;->A00(Ljava/io/InputStream;)LX/01um;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v0, LX/01ul;->A07:LX/01um;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v8, "jpg"

    :goto_3
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "image."

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    sget-object v0, LX/01ul;->A08:LX/01um;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v8, "png"

    goto :goto_3

    :cond_9
    sget-object v0, LX/01ul;->A04:LX/01um;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v8, "gif"

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/01ul;->A00(LX/01um;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v8, "webp"

    goto :goto_3

    :goto_4
    :try_start_3
    const/16 v1, 0x1e

    new-instance v0, LX/06zh;

    invoke-direct {v0, v8, v7, v6, v1}, LX/06zh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v2, LX/0unN;->A05:Ljava/lang/Object;

    iput-object v6, v2, LX/0unN;->A06:Ljava/lang/Object;

    iput-object v8, v2, LX/0unN;->A04:Ljava/lang/Object;

    iput-wide v12, v2, LX/0unN;->A01:J

    iput-wide v14, v2, LX/0unN;->A02:J

    iput v3, v2, LX/0unN;->A00:I

    invoke-static {v2, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    goto :goto_7

    :goto_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0017;->A1U(LX/0vAV;)V

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06jD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/06jD;->A00:Ljava/io/File;

    goto :goto_8

    :cond_c
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00(Ljava/lang/Integer;)LX/06jC;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    invoke-virtual {v8}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    new-instance v2, LX/0unN;

    invoke-direct {v2, v4, v7}, LX/0unN;-><init>(ILX/07nn;)V

    goto/16 :goto_0

    :goto_6
    return-object v4

    :goto_7
    return-object v4

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_9
    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    :cond_e
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_a

    :cond_f
    const/16 v0, 0x190

    if-ge v7, v0, :cond_10

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_10
    const/16 v0, 0x1f4

    if-ge v7, v0, :cond_11

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_11
    const/16 v0, 0x258

    if-ge v7, v0, :cond_12

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_12
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :catch_3
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00(Ljava/lang/Integer;)LX/06jC;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :cond_13
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00(Ljava/lang/Integer;)LX/06jC;

    move-result-object v0

    return-object v0
.end method
