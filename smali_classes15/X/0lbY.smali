.class public final LX/0lbY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbY;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A02:Lkotlin/jvm/functions/Function0;

.field public static volatile A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lbY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbY;->A00:LX/0lbY;

    const/16 v1, 0x6c

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    sput-object v0, LX/0lbY;->A02:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/0lbY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0lbY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JJ)J
    .locals 11

    sget-object v0, LX/0lxk;->A1c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/0oSz;->A0A()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/0lbY;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ao7;

    if-nez v4, :cond_7

    :try_start_0
    sget-object v0, LX/0lbY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0ZHl;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v4, v9

    :cond_0
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x40

    cmp-long v0, v6, v1

    if-gtz v0, :cond_3

    sget-object v0, LX/06bt;->A01:Ljava/nio/charset/Charset;

    invoke-static {v4, v0}, LX/04rw;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x20

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/0EL9;->A0l(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v1, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v2, v8

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v5

    if-ltz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, p3, v7

    if-ltz v0, :cond_3

    sub-long v5, p3, v7

    add-long/2addr v1, v5

    sub-long v7, p1, v1

    const-wide/32 v5, 0x36ee80

    cmp-long v0, v7, v5

    if-lez v0, :cond_3

    goto :goto_3

    :catch_0
    :cond_3
    move-wide v1, p1

    :goto_3
    new-instance v3, LX/0ao7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0ao7;->A01:J

    iput-wide p3, v3, LX/0ao7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v3, v10}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_6

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v2, v0, v1}, LX/00V9;->A0U(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-static {p1, p2}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1, p3, p4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06bt;->A01:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ao7;

    if-nez v4, :cond_7

    :catch_1
    :cond_6
    :goto_4
    move-object v4, v3

    :cond_7
    iget-wide v1, v4, LX/0ao7;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_8

    iget-wide v5, v4, LX/0ao7;->A01:J

    sub-long/2addr p3, v1

    add-long/2addr v5, p3

    sub-long v3, p1, v5

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    return-wide v5

    :cond_8
    return-wide p1
.end method
