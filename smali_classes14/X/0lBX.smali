.class public final LX/0lBX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lBX;->$t:I

    iput-object p3, p0, LX/0lBX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0lBX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0lBX;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0lBX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0lBX;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v2, LX/06bz;

    iget-object v1, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Thu;

    iget-object v0, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v2, v0}, LX/0MoJ;->A02(Landroid/content/Context;LX/0Thu;LX/06bz;Lkotlin/jvm/functions/Function0;)LX/0Ik9;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QR5;

    invoke-virtual {v2}, LX/0QR5;->A00()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v2, LX/0QR5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NB2;->A05(Landroid/content/Context;)V

    sget-object v0, LX/0Gh5;->A02:LX/0Gh5;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P3m;

    iget-boolean v1, v1, LX/0P3m;->A01:Z

    iget-object v5, v2, LX/0QR5;->A01:LX/0NB2;

    if-eqz v1, :cond_2

    iget-object v7, v2, LX/0QR5;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v0, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PK6;

    iget-object v4, v0, LX/0PK6;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0NB2;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v6}, LX/0NB2;->A03([B)Ljava/lang/String;

    move-result-object v2

    const-string v0, "W/\""

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V

    sget-object v0, LX/0Gh5;->A02:LX/0Gh5;

    goto :goto_0

    :cond_1
    invoke-static {v7, v5, v2, v4, v6}, LX/0NB2;->A00(Landroid/content/Context;LX/0NB2;Ljava/lang/String;Ljava/lang/String;[B)LX/0Gh5;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PrecacheStore"

    const-string v0, "Failed to commit ETag-validated precache bytes"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v5}, LX/0NB2;->A04(Landroid/content/Context;LX/0NB2;)V

    sget-object v0, LX/0Gh5;->A02:LX/0Gh5;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v4, v2, LX/0QR5;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v1, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0NB2;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    invoke-static {v2}, LX/0NB2;->A03([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0, v1, v2}, LX/0NB2;->A00(Landroid/content/Context;LX/0NB2;Ljava/lang/String;Ljava/lang/String;[B)LX/0Gh5;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-string v1, "PrecacheStore"

    const-string v0, "Failed to commit precache bytes"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Gh5;->A02:LX/0Gh5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v2

    :pswitch_1
    iget-object v5, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QR5;

    invoke-virtual {v5}, LX/0QR5;->A00()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v5, LX/0QR5;->A01:LX/0NB2;

    iget-object v0, v5, LX/0QR5;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0NB2;->A05(Landroid/content/Context;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P3m;

    iget-boolean v1, v2, LX/0P3m;->A01:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v3, v2, LX/0P3m;->A00:LX/0Ze3;

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PK6;

    iget-object v2, v1, LX/0PK6;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0Ze3;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    iget-object v2, v5, LX/0QR5;->A01:LX/0NB2;

    iget-object v1, v5, LX/0QR5;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0NB2;->A05(Landroid/content/Context;)V

    iget-object v0, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v4, v0, LX/05su;->A00:Z

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XSl;

    iget-object v5, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PK7;

    iget-object v13, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v13, LX/0P3m;

    iget-object v6, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ONW;

    iget-object v0, v4, LX/0XSl;->A03:LX/0PK7;

    if-ne v0, v5, :cond_15

    iget-wide v0, v5, LX/0PK7;->A00:J

    invoke-static {v4, v0, v1}, LX/0XSl;->A05(LX/0XSl;J)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v3, v5, LX/0PK7;->A02:LX/0UnD;

    iget-boolean v2, v3, LX/0UnD;->A00:Z

    if-eqz v2, :cond_15

    iget-object v12, v4, LX/0XSl;->A02:LX/0QR5;

    instance-of v2, v6, LX/0D1D;

    if-eqz v2, :cond_6

    check-cast v6, LX/0D1D;

    if-eqz v6, :cond_6

    iget-object v11, v6, LX/0D1D;->A00:LX/0PK6;

    if-eqz v11, :cond_6

    iget v6, v11, LX/0PK6;->A00:I

    const/16 v2, 0xc8

    if-eq v6, v2, :cond_7

    const/16 v2, 0x130

    if-eq v6, v2, :cond_7

    :cond_6
    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;

    :goto_2
    iget-object v2, v4, LX/0XSl;->A03:LX/0PK7;

    if-ne v2, v5, :cond_15

    invoke-static {v4, v0, v1}, LX/0XSl;->A05(LX/0XSl;J)Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v2, 0x0

    iput-object v2, v4, LX/0XSl;->A03:LX/0PK7;

    invoke-virtual {v3}, LX/0UnD;->A01()V

    invoke-static {v6, v4, v0, v1}, LX/0XSl;->A00(LX/0Gh5;LX/0XSl;J)V

    goto/16 :goto_a

    :cond_7
    iget-boolean v2, v3, LX/0UnD;->A00:Z

    if-eqz v2, :cond_6

    const/16 v2, 0xc8

    if-eq v6, v2, :cond_9

    const/16 v2, 0x130

    if-eq v6, v2, :cond_8

    :try_start_4
    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;

    goto :goto_2

    :cond_8
    sget-object v7, LX/0Gh5;->A02:LX/0Gh5;

    const/4 v6, 0x2

    new-instance v2, LX/0olK;

    invoke-direct {v2, v6, v12, v13, v11}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v2}, LX/0UnD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gh5;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v9, 0x1

    new-instance v8, LX/0lBX;

    invoke-direct/range {v8 .. v13}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v8}, LX/0UnD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_a
    :try_start_5
    iget-object v6, v11, LX/0PK6;->A02:[B

    if-eqz v6, :cond_b

    array-length v2, v6

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v2, v6

    if-eqz v2, :cond_b

    sget-object v2, LX/0Gh5;->A02:LX/0Gh5;

    new-instance v14, LX/0lBX;

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v14}, LX/0UnD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gh5;

    goto :goto_2

    :cond_b
    iget-boolean v8, v13, LX/0P3m;->A01:Z

    iget-boolean v7, v10, LX/05su;->A00:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0lch;

    invoke-direct {v2, v12, v15, v7, v8}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v3, v6, v2}, LX/0UnD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v9

    iget-boolean v8, v13, LX/0P3m;->A01:Z

    iget-boolean v7, v10, LX/05su;->A00:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LX/0lch;

    invoke-direct {v2, v12, v15, v7, v8}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-virtual {v3, v6, v2}, LX/0UnD;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    throw v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v7

    const-string v6, "PrecacheManager"

    const-string v2, "Failed to process fbevents.js response"

    invoke-static {v6, v2, v7}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0Gh5;->A02:LX/0Gh5;

    goto/16 :goto_2

    :pswitch_3
    iget-object v6, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0GoZ;->A05:LX/0GoZ;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEn;

    invoke-static {v2, v1, v6}, LX/0IqQ;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)V

    invoke-static {v2, v6}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v2, v0, v6, v1}, LX/0Ipf;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_3

    :pswitch_4
    iget-object v6, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nar;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0GoZ;->A06:LX/0GoZ;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0GoZ;LX/0Gps;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DEn;

    invoke-static {v2, v1, v6}, LX/0IqQ;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0Nar;)V

    invoke-static {v2, v6}, LX/0MwD;->A00(LX/0DEn;LX/0Nar;)V

    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v2, v0, v6, v1}, LX/0MmR;->A00(LX/0DEn;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0Nar;Lcom/fbpay/w3c/CardDetails;)V

    :goto_3
    invoke-static {v5, v6}, LX/0Lr7;->A01(LX/0GoZ;LX/0Nar;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v2, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QP2;

    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_e

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v3, v2, LX/0QP2;->A01:LX/0XEK;

    iget-object v1, v2, LX/0QP2;->A00:LX/0XgC;

    iget-object v2, v1, LX/0XgC;->A06:LX/0N1X;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v1, v3, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XFA;

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/0XFA;->A04:Z

    if-nez v1, :cond_d

    :goto_5
    iget-object v6, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QG7;

    iget-object v4, v6, LX/0QG7;->A03:LX/0XIA;

    iget-object v2, v6, LX/0QG7;->A05:LX/0TLE;

    iget-object v1, v4, LX/0XIA;->A0C:LX/0Ww0;

    invoke-virtual {v1, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0QG7;->A02:LX/0Uzg;

    iget-object v1, v3, LX/0Uzg;->A01:LX/0N1X;

    if-nez v1, :cond_c

    iget-object v1, v3, LX/0Uzg;->A0B:LX/0XgC;

    iget-object v1, v1, LX/0XgC;->A06:LX/0N1X;

    iput-object v1, v3, LX/0Uzg;->A01:LX/0N1X;

    :cond_c
    iget-object v1, v3, LX/0Uzg;->A0F:LX/0XIA;

    iget-object v2, v3, LX/0Uzg;->A0C:LX/0mc8;

    iget-object v1, v1, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v1, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Uzg;->A0B:LX/0XgC;

    iget-object v2, v3, LX/0Uzg;->A07:LX/0TJs;

    iget-object v1, v1, LX/0XgC;->A03:LX/0Ww0;

    invoke-virtual {v1, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Uzg;->A0H:LX/0WB9;

    iget-object v2, v3, LX/0Uzg;->A0G:LX/0mED;

    iget-object v1, v1, LX/0WB9;->A05:LX/0Ww0;

    invoke-virtual {v1, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Uzg;->A01:LX/0N1X;

    invoke-static {v1, v3, v5}, LX/0Uzg;->A00(LX/0N1X;LX/0Uzg;Z)V

    iget-object v2, v6, LX/0QG7;->A04:LX/0bkK;

    iget-object v1, v4, LX/0XIA;->A0E:LX/0Ww0;

    invoke-virtual {v1, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XEK;

    iget-object v3, v0, LX/0XEK;->A01:LX/02su;

    iget v2, v0, LX/0XEK;->A00:I

    const-string v1, "camera_start_camera"

    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v4, v5}, LX/0XEK;->A00(LX/0N1X;LX/0N1X;LX/0XEK;Ljava/lang/Integer;Z)LX/0XFA;

    goto :goto_5

    :cond_e
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_6
    iget-object v6, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v6, LX/0XEK;

    iget-boolean v1, v6, LX/0XEK;->A0B:Z

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0XEK;->A0A:Z

    iget-object v5, v6, LX/0XEK;->A01:LX/02su;

    iget v4, v6, LX/0XEK;->A00:I

    iget-boolean v1, v6, LX/0XEK;->A0C:Z

    xor-int/lit8 v3, v1, 0x1

    const v2, 0x5a7353d

    const-string v1, "first_frame_before_page_settled"

    invoke-interface {v5, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "camera_first_frame_rendered"

    invoke-interface {v5, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x2

    invoke-interface {v5, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v1, 0x0

    iput-boolean v1, v6, LX/0XEK;->A0B:Z

    :cond_f
    iget-object v1, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QP2;

    iget-object v2, v1, LX/0QP2;->A01:LX/0XEK;

    iget-object v1, v1, LX/0QP2;->A00:LX/0XgC;

    iget-object v3, v1, LX/0XgC;->A06:LX/0N1X;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0XEK;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XFA;

    if-eqz v2, :cond_10

    iget-boolean v1, v2, LX/0XFA;->A04:Z

    if-eqz v1, :cond_10

    invoke-virtual {v2, v3}, LX/0XFA;->A03(LX/0N1X;)V

    :cond_10
    iget-object v3, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XNa;

    iget-object v2, v3, LX/0XNa;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0eHk;

    invoke-direct {v1, v3}, LX/0eHk;-><init>(LX/0XNa;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v7, LX/0WBu;->A0A:Ljava/lang/Object;

    monitor-enter v7

    :try_start_7
    sget-object v3, LX/0WBu;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14

    sget-object v2, LX/0WBu;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_11

    const/4 v1, 0x0

    invoke-static {v6, v1, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_6

    :cond_11
    sget-object v1, LX/0WBu;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WBu;

    if-eqz v3, :cond_12

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v3, v2, v2, v1}, LX/0WBu;->A00(LX/0WBu;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_12
    sget-object v1, LX/0WBu;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WBu;

    if-eqz v6, :cond_14

    iget-object v5, v6, LX/0WBu;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v1, v6, LX/0WBu;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v6, LX/0WBu;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v4, v6, LX/0WBu;->A02:LX/02su;

    iget v3, v6, LX/0WBu;->A01:I

    iget v2, v6, LX/0WBu;->A00:I

    const-string v1, "camera_first_frame_rendered"

    invoke-interface {v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v6, LX/0WBu;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v6, v2, v2, v1}, LX/0WBu;->A00(LX/0WBu;Ljava/lang/String;Ljava/lang/String;S)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_13
    :try_start_9
    monitor-exit v5

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_14
    :goto_6
    monitor-exit v7

    iget-object v0, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_8

    :catchall_4
    move-exception v2

    monitor-exit v7

    throw v2

    :pswitch_7
    iget-object v2, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ikt;

    iget-object v3, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EEc;

    iget-object v5, v1, LX/0EEc;->A01:LX/06bz;

    iget-object v6, v1, LX/0EEc;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0EEc;->A03:Ljava/lang/String;

    goto :goto_7

    :pswitch_8
    iget-object v2, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ikt;

    iget-object v3, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EEc;

    iget-object v5, v1, LX/0EEc;->A01:LX/06bz;

    iget-object v6, v1, LX/0EEc;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0EEc;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    invoke-virtual/range {v2 .. v7}, LX/0Ikt;->A0B(Landroid/app/Activity;LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_8

    :pswitch_9
    iget-object v2, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ikt;

    iget-object v3, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DzW;

    iget-object v5, v1, LX/0DzW;->A00:LX/06bz;

    iget-object v6, v1, LX/0DzW;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/0DzW;->A02:Ljava/lang/String;

    :goto_7
    iget-object v4, v0, LX/0lBX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    invoke-virtual/range {v2 .. v7}, LX/0Ikt;->A0A(Landroid/app/Activity;LX/0aav;LX/06bz;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :pswitch_a
    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aav;

    iget-object v2, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v2, [LX/0pge;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0pge;

    iget-object v2, v0, LX/0lBX;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, v2, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/0JqC;->A00(Landroid/content/Context;LX/0nAc;Lkotlin/jvm/functions/Function0;[LX/0pge;)LX/0Ik9;

    move-result-object v0

    return-object v0

    :pswitch_b
    const-string v6, "nil_response"

    iget-object v2, v0, LX/0lBX;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    :try_start_a
    iget-object v4, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0UXm;

    invoke-static {v4}, LX/0UXm;->A05(LX/0UXm;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v6, v1}, LX/0UXm;->A0J(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const v3, 0x2a6a0f83

    invoke-interface {v2, v3, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v2, "SUBSBenefitDataProvider"

    const-string v1, "fetchActiveBenefitsFromServer: server returned null benefits"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0lBX;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v2

    iget-object v1, v0, LX/0lBX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UXm;

    iget-object v0, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PCq;

    invoke-static {v0, v1, v5}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    throw v2

    :goto_9
    iget-object v0, v0, LX/0lBX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PCq;

    invoke-static {v0, v4, v5}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    :cond_15
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
