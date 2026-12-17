.class public final LX/0hgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/os/Handler;

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:LX/0mFk;

.field public final synthetic A05:LX/0WZm;

.field public final synthetic A06:LX/0O0S;

.field public final synthetic A07:LX/0R9E;

.field public final synthetic A08:LX/0dCJ;

.field public final synthetic A09:LX/0UPk;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0mFk;LX/0WZm;LX/0O0S;LX/0R9E;LX/0dCJ;LX/0UPk;II)V
    .locals 0

    iput-object p7, p0, LX/0hgp;->A08:LX/0dCJ;

    iput-object p6, p0, LX/0hgp;->A07:LX/0R9E;

    iput-object p4, p0, LX/0hgp;->A05:LX/0WZm;

    iput-object p3, p0, LX/0hgp;->A04:LX/0mFk;

    iput-object p5, p0, LX/0hgp;->A06:LX/0O0S;

    iput p9, p0, LX/0hgp;->A01:I

    iput p10, p0, LX/0hgp;->A00:I

    iput-object p1, p0, LX/0hgp;->A03:Landroid/os/Handler;

    iput-object p8, p0, LX/0hgp;->A09:LX/0UPk;

    iput-object p2, p0, LX/0hgp;->A02:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const-string v5, "color-transfer"

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0hgp;->A08:LX/0dCJ;

    invoke-virtual {v12}, LX/0dCJ;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0hgp;->A07:LX/0R9E;

    invoke-virtual {v0}, LX/0R9E;->A04()Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v3, LX/0hgp;->A05:LX/0WZm;

    iget-object v0, v3, LX/0hgp;->A04:LX/0mFk;

    invoke-virtual {v1, v0}, LX/0WZm;->A01(LX/0mFk;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    iget-object v0, v3, LX/0hgp;->A07:LX/0R9E;

    invoke-virtual {v0}, LX/0R9E;->A05()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    :cond_1
    const-string v1, "color-transfer-request"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    iget-object v5, v3, LX/0hgp;->A07:LX/0R9E;

    invoke-virtual {v5}, LX/0R9E;->A04()Landroid/media/MediaExtractor;

    move-result-object v11

    invoke-virtual {v5}, LX/0R9E;->A05()Landroid/media/MediaFormat;

    move-result-object v10

    invoke-virtual {v5}, LX/0R9E;->A07()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/0hgp;->A06:LX/0O0S;

    invoke-static {v12}, LX/0dCJ;->A0M(LX/0dCJ;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v12}, LX/0dCJ;->A06(LX/0dCJ;)LX/10AB;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v5}, LX/0R9E;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0R9E;->A03()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLB;

    :goto_0
    const/4 v7, 0x0

    invoke-static {v7, v11, v10, v9}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XFJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0XFJ;->A0D:Landroid/media/MediaExtractor;

    iput-object v10, v2, LX/0XFJ;->A0E:Landroid/media/MediaFormat;

    iput-object v9, v2, LX/0XFJ;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/0XFJ;->A02:LX/0O0S;

    iput-boolean v6, v2, LX/0XFJ;->A0B:Z

    iput-object v0, v2, LX/0XFJ;->A0I:LX/0TLB;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0XFJ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0XFJ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0XFJ;->A01:J

    iput-wide v0, v2, LX/0XFJ;->A00:J

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v6, v2, LX/0XFJ;->A04:Ljava/util/ArrayDeque;

    invoke-static {v7}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iput-object v6, v2, LX/0XFJ;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    iput-object v6, v2, LX/0XFJ;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0XFJ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0XFJ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5}, LX/0R9E;->A01()I

    move-result v14

    invoke-virtual {v5}, LX/0R9E;->A00()I

    move-result v15

    iget v1, v3, LX/0hgp;->A01:I

    iget v0, v3, LX/0hgp;->A00:I

    iget-object v11, v3, LX/0hgp;->A03:Landroid/os/Handler;

    iget-object v13, v3, LX/0hgp;->A09:LX/0UPk;

    invoke-virtual {v5}, LX/0R9E;->A02()I

    move-result v18

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0dCJ;->A02(Landroid/os/Handler;LX/0dCJ;LX/0UPk;IIIII)LX/0mvi;

    move-result-object v4

    iget-object v0, v3, LX/0hgp;->A02:Landroid/os/Handler;

    move-object v5, v0

    move-object v6, v11

    move-object v7, v2

    move-object v8, v4

    move-object v9, v12

    move-object v10, v13

    invoke-static/range {v5 .. v10}, LX/0dCJ;->A0A(Landroid/os/Handler;Landroid/os/Handler;LX/0XFJ;LX/0mvi;LX/0dCJ;LX/0UPk;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    move-object v2, v4

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    const-string v0, "Failed to initialize GL pipeline: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderBufferDecoder"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0dCJ;->A05(LX/0dCJ;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v12}, LX/0dCJ;->A0G(LX/0dCJ;)V

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/0hgp;->A02:Landroid/os/Handler;

    invoke-static {v0, v2, v4, v12}, LX/0dCJ;->A0D(Landroid/os/Handler;LX/0XFJ;LX/0mvi;LX/0dCJ;)V

    :goto_3
    iget-object v2, v3, LX/0hgp;->A03:Landroid/os/Handler;

    iget-object v1, v3, LX/0hgp;->A09:LX/0UPk;

    new-instance v0, LX/0eDL;

    invoke-direct {v0, v1}, LX/0eDL;-><init>(LX/0UPk;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, v3, LX/0hgp;->A07:LX/0R9E;

    invoke-virtual {v0}, LX/0R9E;->A04()Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    invoke-static {v12}, LX/0dCJ;->A0F(LX/0dCJ;)V

    goto :goto_3
.end method
