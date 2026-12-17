.class public LX/0o8j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04gs;


# instance fields
.field public A00:I

.field public A01:LX/04gu;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04gu;->A00:LX/04gu;

    iput-object v0, p0, LX/0o8j;->A01:LX/04gu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0o8j;->A02:Z

    iput v0, p0, LX/0o8j;->A00:I

    iput-boolean v0, p0, LX/0o8j;->A03:Z

    return-void
.end method


# virtual methods
.method public A00(LX/0qNk;)V
    .locals 1

    invoke-virtual {p1}, LX/0qNk;->A03()Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0o8j;->A03:Z

    return-void
.end method

.method public AiZ(LX/0mt4;LX/0mJ3;LX/0zAt;Ljava/util/List;IZ)LX/0xd0;
    .locals 4

    iget-boolean v0, p0, LX/0o8j;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0o8j;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04ju;->A2R:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04ju;->A1Z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0mt4;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/04rf;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/04rf;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v2, p0, LX/0o8j;->A00:I

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x40

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    or-int/lit16 v1, v1, 0x80

    :cond_1
    if-eqz p6, :cond_2

    or-int/lit8 v1, v1, 0x4

    :cond_2
    sget-object v2, LX/0zAm;->A00:LX/0zAm;

    or-int/lit8 v1, v1, 0x20

    new-instance v0, LX/0oGC;

    invoke-direct {v0, p3, v2, p4, v1}, LX/0oGC;-><init>(LX/0zAt;LX/0zAm;Ljava/util/List;I)V

    iget-object v2, p0, LX/0o8j;->A01:LX/04gu;

    new-instance v1, LX/0P1W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oDw;->A00:LX/0ygO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0P1W;->A00:LX/04gu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oHM;

    invoke-direct {v3, p1, v1, p5}, LX/0oHM;-><init>(LX/0mt4;LX/0ygO;I)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v1, p1, LX/0mt4;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/04rf;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/04rf;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_5
    iget v3, p0, LX/0o8j;->A00:I

    iget-object v2, p1, LX/0mt4;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/04rf;->A0B(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    invoke-static {v2}, LX/04rf;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ygO;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    if-eqz p6, :cond_7

    const/4 v2, 0x4

    :cond_7
    and-int/lit8 v0, v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/16 v1, 0x40

    :cond_8
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_9

    or-int/lit16 v1, v1, 0x80

    :cond_9
    or-int/2addr v2, v1

    sget-object v1, LX/0zAm;->A00:LX/0zAm;

    or-int/lit8 v0, v2, 0x20

    new-instance v2, LX/0oGC;

    invoke-direct {v2, p3, v1, p4, v0}, LX/0oGC;-><init>(LX/0zAt;LX/0zAm;Ljava/util/List;I)V

    :goto_0
    new-instance v3, LX/0oHM;

    invoke-direct {v3, p1, v2, p5}, LX/0oHM;-><init>(LX/0mt4;LX/0ygO;I)V

    return-object v3

    :cond_a
    return-object v0

    :goto_1
    :try_start_1
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ygO;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const/4 v0, 0x0

    if-eqz p6, :cond_c

    const/4 v0, 0x4

    :cond_c
    iget-object v2, p0, LX/0o8j;->A01:LX/04gu;

    new-instance v1, LX/0oGH;

    invoke-direct {v1, p3, p4, v0}, LX/0oGH;-><init>(LX/0zAt;Ljava/util/List;I)V

    sget-object v0, LX/04ju;->A1u:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0P1X;

    invoke-direct {v3, v1, p3, v2}, LX/0P1X;-><init>(LX/0ygO;LX/0zAt;LX/04gu;)V

    :goto_2
    new-instance v0, LX/0oHM;

    invoke-direct {v0, p1, v3, p5}, LX/0oHM;-><init>(LX/0mt4;LX/0ygO;I)V

    return-object v0

    :cond_d
    move-object v3, v1

    goto :goto_2
.end method
