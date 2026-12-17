.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0t:[J

.field public static final A0u:[J


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/webkit/WebView;

.field public A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public A04:LX/0DCh;

.field public A05:LX/0DFk;

.field public A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

.field public A07:LX/0Jl2;

.field public A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

.field public A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:LX/07mo;

.field public A0G:LX/17zb;

.field public A0H:LX/17zb;

.field public A0I:LX/17zb;

.field public A0J:LX/17zb;

.field public A0K:LX/06lu;

.field public A0L:LX/07qg;

.field public A0M:LX/07qf;

.field public A0N:LX/07qf;

.field public A0O:LX/07qf;

.field public A0P:LX/07qf;

.field public A0Q:LX/07qf;

.field public A0R:LX/07qf;

.field public A0S:LX/07qf;

.field public A0T:LX/07qf;

.field public A0U:LX/18ez;

.field public A0V:LX/07qh;

.field public A0W:LX/07qh;

.field public A0X:LX/07qh;

.field public A0Y:LX/07qh;

.field public A0Z:LX/07qh;

.field public A0a:LX/07qh;

.field public A0b:LX/07qh;

.field public A0c:LX/07qh;

.field public A0d:LX/04us;

.field public A0e:Z

.field public A0f:LX/17zb;

.field public A0g:LX/17zb;

.field public volatile A0h:F

.field public volatile A0i:J

.field public volatile A0j:LX/0Asy;

.field public volatile A0k:Ljava/lang/Long;

.field public volatile A0l:Ljava/lang/Object;

.field public volatile A0m:Ljava/lang/String;

.field public volatile A0n:Lkotlinx/serialization/json/JsonObject;

.field public volatile A0o:Z

.field public volatile A0p:Z

.field public volatile A0q:Z

.field public volatile A0r:Z

.field public volatile A0s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0t:[J

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x3e8
        0x7d0
        0x1388
        0x2710
    .end array-data

    :array_1
    .array-data 8
        0x1f4
        0x3e8
    .end array-data
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/058G;
    .locals 6

    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v5, LX/058G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/058G;->A01:Ljava/lang/String;

    iput v0, v5, LX/058G;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3a98

    invoke-static {p0, p1, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAi;

    iget v1, v0, LX/0MAi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/0MAi;

    iget v2, v9, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAi;->A00:I

    :goto_0
    iget-object v6, v9, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAi;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0MAi;

    invoke-direct {v9, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:Z

    if-eqz v0, :cond_6

    :try_start_1
    const-string v8, "release"

    iput v2, v9, LX/0MAi;->A00:I

    invoke-static {}, LX/0141;->A1A()Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    const-wide/16 v11, 0x2710

    sget-object v6, LX/09i3;->A05:LX/09i3;

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/09i3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v5

    instance-of v0, v5, LX/09WY;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/09WY;

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, v0, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x199

    if-ne v1, v0, :cond_8

    :cond_5
    :goto_2
    iput-boolean v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    move-object v0, v4

    goto :goto_1

    :cond_8
    const-string v1, "Browser control release failed"

    const-string v0, "HatchBrowserController"

    invoke-static {v0, v1, v5}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x5

    instance-of v0, p1, LX/0LzY;

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, LX/0LzY;

    iget v0, v6, LX/0LzY;->$t:I

    if-ne v0, v9, :cond_6

    iget v2, v6, LX/0LzY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LzY;->A01:I

    :goto_0
    iget-object v8, v6, LX/0LzY;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v7, v6, LX/0LzY;->A01:I

    const-string v5, "lease"

    const/4 v4, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_1

    if-eq v7, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    iget p2, v6, LX/0LzY;->A00:I

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, LX/0fdo;

    invoke-direct {v0, p0, v1, p2, v9}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput p2, v6, LX/0LzY;->A00:I

    iput v4, v6, LX/0LzY;->A01:I

    invoke-static {p0, v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    goto :goto_2

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/09WY; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v4, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "invalid_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v6, LX/0LzY;->A02:Ljava/lang/Object;

    iput p2, v6, LX/0LzY;->A00:I

    iput v2, v6, LX/0LzY;->A01:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v4, v6, LX/0LzY;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "control_owner"

    const-string v2, ""

    invoke-static {v0, v2, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "task_id"

    invoke-static {v0, v2, v3}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_6
    new-instance v6, LX/0LzY;

    invoke-direct {v6, p0, p1, v9}, LX/0LzY;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    goto/16 :goto_0

    :goto_2
    return-object v3
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/0LzY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LzY;

    iget v1, v0, LX/0LzY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, LX/0LzY;

    iget v2, v7, LX/0LzY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/0LzY;->A01:I

    :goto_0
    iget-object v8, v7, LX/0LzY;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0LzY;->A01:I

    const-string v5, "lease"

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    if-eq v3, v4, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_2
    throw v9

    :cond_3
    iget p2, v7, LX/0LzY;->A00:I

    iget-object v3, v7, LX/0LzY;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-object v8, v3, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_0
    const/16 v0, 0x2f

    new-instance v9, LX/0Tby;

    invoke-direct {v9, p0, p2, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const/16 v8, 0x9

    new-instance v0, LX/0MLA;

    invoke-direct {v0, v3, p0, v1, v8}, LX/0MLA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v7, LX/0LzY;->A02:Ljava/lang/Object;

    iput p2, v7, LX/0LzY;->A00:I

    iput v2, v7, LX/0LzY;->A01:I

    invoke-static {p0, v7, v9, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2
    :try_end_0
    .catch LX/09WY; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v0, v9, LX/09WY;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v0, 0x199

    if-ne v8, v0, :cond_2

    iget-object v8, v9, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "invalid_state"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v1

    :goto_2
    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_6

    const-string v1, "presented_task_id"

    const-string v0, ""

    invoke-static {v1, v0, v8}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    new-instance v7, LX/0LzY;

    invoke-direct {v7, p0, p1, v3}, LX/0LzY;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    goto/16 :goto_0

    :goto_3
    return-object v6

    :goto_4
    :try_start_1
    iput-object v0, v7, LX/0LzY;->A02:Ljava/lang/Object;

    iput p2, v7, LX/0LzY;->A00:I

    iput v4, v7, LX/0LzY;->A01:I

    invoke-static {p0, v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlinx/serialization/json/JsonObject;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v5, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v5, v8}, LX/0FVm;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M(Lkotlinx/serialization/json/JsonObject;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Lkotlinx/serialization/json/JsonObject;

    :cond_c
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;J)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v11, p2

    const/4 v4, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0hgn;

    if-eqz v0, :cond_9

    move-object v9, v3

    check-cast v9, LX/0hgn;

    iget v0, v9, LX/0hgn;->$t:I

    if-ne v0, v4, :cond_9

    iget v2, v9, LX/0hgn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, LX/0hgn;->A01:I

    :goto_0
    iget-object v6, v9, LX/0hgn;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0hgn;->A01:I

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v13

    :cond_0
    throw v13

    :cond_1
    iget v1, v9, LX/0hgn;->A00:I

    iget-wide v11, v9, LX/0hgn;->A02:J

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v1, v9, LX/0hgn;->A00:I

    iget-wide v11, v9, LX/0hgn;->A02:J

    iget-object v5, v9, LX/0hgn;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    :try_start_0
    const-string v8, "present"

    if-eqz v5, :cond_4

    const-string v0, "viewer"

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_5
    new-instance v10, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v10, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v5, v9, LX/0hgn;->A03:Ljava/lang/Object;

    iput-wide v11, v9, LX/0hgn;->A02:J

    iput v1, v9, LX/0hgn;->A00:I

    iput v4, v9, LX/0hgn;->A01:I

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v6, LX/09i3;->A05:LX/09i3;

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/09i3;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_7

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    goto :goto_3

    :catch_1
    move-exception v13

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    if-eq v1, v2, :cond_0

    move-object v6, v14

    :cond_7
    move-object v7, v14

    goto :goto_5

    :goto_4
    const-string v7, "presented_task_id"

    const-string v0, ""

    invoke-static {v7, v0, v6}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0n:Lkotlinx/serialization/json/JsonObject;

    iput-boolean v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-object v6

    :cond_8
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:[J

    if-eq v1, v2, :cond_b

    add-int/lit8 v5, v1, 0x1

    aget-wide v0, v0, v1

    iput-object v14, v9, LX/0hgn;->A03:Ljava/lang/Object;

    iput-wide v11, v9, LX/0hgn;->A02:J

    iput v5, v9, LX/0hgn;->A00:I

    iput v2, v9, LX/0hgn;->A01:I

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    move v1, v5

    goto :goto_1

    :cond_9
    new-instance v9, LX/0hgn;

    invoke-direct {v9, p0, v3, v4}, LX/0hgn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :goto_6
    return-object v3

    :cond_a
    return-object v3

    :cond_b
    const-string p1, "hatch.browser_presented_another_task"

    new-instance v13, LX/09WY;

    move-object p0, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    invoke-direct/range {v13 .. v18}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v13

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p0, p1, v3}, LX/0MAi;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x1d

    new-instance v2, LX/0MdG;

    invoke-direct {v2, p2, v1, v0}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v3, v5, LX/0MAi;->A00:I

    const-wide/32 v0, 0x61a80

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    const/4 v1, 0x0

    const-string v3, "hatch.browser_transition_timed_out"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p1, LX/0LzX;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LzX;

    iget v1, v0, LX/0LzX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, LX/0LzX;

    iget v4, v2, LX/0LzX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_c

    sub-int/2addr v4, v1

    iput v4, v2, LX/0LzX;->A01:I

    :goto_0
    iget-object v8, v2, LX/0LzX;->A06:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0LzX;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    iget v1, v2, LX/0LzX;->A00:I

    iget-object p3, v2, LX/0LzX;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v2, LX/0LzX;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :goto_1
    :try_start_1
    iput-object p2, v2, LX/0LzX;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0LzX;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LzX;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0LzX;->A00:I

    iput v4, v2, LX/0LzX;->A01:I

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    move v1, v7

    :goto_2
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0u:[J

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_9

    if-ge v1, v3, :cond_9

    aget-wide v0, v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_3
    if-eqz v8, :cond_2

    move-object p1, v6

    instance-of v0, v6, LX/09WY;

    const/4 p0, 0x1

    if-eqz v0, :cond_5

    check-cast p1, LX/09WY;

    iget-object v1, p1, LX/09WY;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/09WY;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_5
    :goto_4
    if-eqz p0, :cond_2

    invoke-static {v8, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object p2, v2, LX/0LzX;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0LzX;->A03:Ljava/lang/Object;

    iput-object v6, v2, LX/0LzX;->A04:Ljava/lang/Object;

    iput v7, v2, LX/0LzX;->A00:I

    iput v3, v2, LX/0LzX;->A01:I

    invoke-static {v2, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :cond_6
    return-object v5

    :cond_7
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_5

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_8

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 p0, 0x0

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    iget v7, v2, LX/0LzX;->A00:I

    iget-object v6, v2, LX/0LzX;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object p3, v2, LX/0LzX;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v2, LX/0LzX;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_c
    new-instance v2, LX/0LzX;

    invoke-direct {v2, p0, p1}, LX/0LzX;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;)V

    goto/16 :goto_0

    :goto_5
    return-object v8

    :goto_6
    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A08(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v1, LX/0Ej2;

    invoke-direct {v1, p0, p1, v0}, LX/0Ej2;-><init>(Landroid/webkit/WebView;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)V

    const-string v0, "AndroidVncBridge"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://hatch-browser.invalid/assets/hatchvnc/vnc.html"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0M:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0R:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K:LX/06lu;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K:LX/06lu;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/0DCh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DCh;->A00()V

    :cond_2
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A04:LX/0DCh;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J:LX/17zb;

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2}, LX/0DFk;->A00(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0P:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    invoke-static {p0, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    return-void
.end method

.method public static final A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:LX/0Asy;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0l:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JsV;

    invoke-direct {v0, v3, p0, v2}, LX/0JsV;-><init>(LX/0Asy;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/17zb;

    return-void
.end method

.method public static final A0D(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0MdG;

    invoke-direct {v0, p0, v2, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/17zb;

    return-void
.end method

.method public static final A0E(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;

    invoke-direct {v0, p0, v1, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleResize$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/17zb;

    return-void
.end method

.method public static final A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V
    .locals 3

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const-string v0, "window.__vncBridge.setInteractionState("

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0K(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/0JsX;

    invoke-direct {v0, p0, p1, p2}, LX/0JsX;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A0I(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Z)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    new-instance v0, LX/0ftm;

    invoke-direct {v0, p0, v2, p1}, LX/0ftm;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0J(LX/058G;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 5

    invoke-static {p1}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0m:Ljava/lang/String;

    iget-object v0, p0, LX/058G;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/058G;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z
    .locals 5

    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0k:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0W:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0b:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;I)Z
    .locals 1

    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0a:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(Lkotlinx/serialization/json/JsonObject;)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const-string v0, "control_owner"

    const-string v4, ""

    invoke-static {v0, v4, p1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "task_id"

    invoke-static {v0, v4, p1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "takeover_id"

    invoke-static {v0, v4, p1}, LX/0FVm;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/17zb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iput-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    return v1
.end method


# virtual methods
.method public final A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p2, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/09i9;->A05:LX/09i9;

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/058G;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v4, LX/09i9;->A02:LX/09i9;

    return-object v4

    :cond_4
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    iget-object v0, v2, LX/058G;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0MAk;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A03(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v2, v5, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast v2, LX/058G;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/058G;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    sget-object v4, LX/09i9;->A06:LX/09i9;

    if-eq v1, v4, :cond_2

    sget-object v4, LX/09i9;->A04:LX/09i9;

    return-object v4
.end method

.method public final A0O(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x39

    instance-of v0, p1, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAk;

    invoke-direct {v5, p0, p1, v3}, LX/0MAk;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0q:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0Jf1;->A00:LX/0Jf1;

    return-object v4

    :cond_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/058G;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A06:Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;

    iget-object v0, v2, LX/058G;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0MAk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0MAk;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v2, v5, LX/0MAk;->A01:Ljava/lang/Object;

    check-cast v2, LX/058G;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/058G;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    sget-object v4, LX/0Jey;->A00:LX/0Jey;

    return-object v4
.end method

.method public final A0P()V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A05:LX/0DFk;

    new-instance v1, LX/0JoQ;

    invoke-direct {v1, v2}, LX/0JoQ;-><init>(LX/0DFk;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0JoQ;->run()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0DFk;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized A0Q()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Y:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0O:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0I:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0s:Z

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0McK;

    invoke-direct {v0, p0, v1, v3}, LX/0McK;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0g:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0R(I)V
    .locals 2

    invoke-static {p0}, LX/0141;->A1S(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0o:Z

    if-eqz v0, :cond_0

    const-string v0, "window.__vncBridge.sendSpecialKey("

    invoke-static {v0, p1}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0S(Z)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    const-string v0, "window.__vncBridge.setPanModeEnabled("

    invoke-static {v0, p1}, LX/01J3;->A0b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A09(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0G:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    new-instance v1, LX/0JoR;

    invoke-direct {v1, v0}, LX/0JoR;-><init>(Landroid/webkit/WebView;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0JoR;->run()V

    :goto_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F:LX/07mo;

    const/4 v2, 0x4

    const/16 v1, 0x2a

    new-instance v0, LX/0MdP;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0MdP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
