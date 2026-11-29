.class public LX/0mxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04gt;


# instance fields
.field public A00:I

.field public A01:LX/04gv;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04gv;->A00:LX/04gv;

    iput-object v0, p0, LX/0mxT;->A01:LX/04gv;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mxT;->A02:Z

    iput v0, p0, LX/0mxT;->A00:I

    iput-boolean v0, p0, LX/0mxT;->A03:Z

    return-void
.end method


# virtual methods
.method public A00(LX/0qOz;)V
    .locals 1

    iget-object v0, p1, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0mxT;->A03:Z

    return-void
.end method

.method public B2G(LX/0mww;LX/0mZc;LX/0rJZ;Ljava/util/List;IZ)LX/0qjx;
    .locals 4

    iget-boolean v0, p0, LX/0mxT;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0mxT;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/04jv;->A2O:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04jv;->A1X:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0mww;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/04rg;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/04rg;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v2, p0, LX/0mxT;->A00:I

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
    sget-object v2, LX/0rIb;->A00:LX/0rIb;

    or-int/lit8 v1, v1, 0x20

    new-instance v0, LX/0nRM;

    invoke-direct {v0, p3, v2, p4, v1}, LX/0nRM;-><init>(LX/0rJZ;LX/0rIb;Ljava/util/List;I)V

    iget-object v2, p0, LX/0mxT;->A01:LX/04gv;

    new-instance v1, LX/0RtY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nQF;->A00:LX/0rEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0RtY;->A00:LX/04gv;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nSH;

    invoke-direct {v3, p1, v1, p5}, LX/0nSH;-><init>(LX/0mww;LX/0rEM;I)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v1, p1, LX/0mww;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/04rg;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/04rg;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_5
    iget v3, p0, LX/0mxT;->A00:I

    iget-object v2, p1, LX/0mww;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/04rg;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2}, LX/04rg;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rEM;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p6, :cond_8

    const/4 v2, 0x4

    :cond_8
    and-int/lit8 v0, v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/16 v1, 0x40

    :cond_9
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0x80

    :cond_a
    or-int/2addr v2, v1

    sget-object v1, LX/0rIb;->A00:LX/0rIb;

    or-int/lit8 v0, v2, 0x20

    new-instance v2, LX/0nRM;

    invoke-direct {v2, p3, v1, p4, v0}, LX/0nRM;-><init>(LX/0rJZ;LX/0rIb;Ljava/util/List;I)V

    :goto_0
    new-instance v3, LX/0nSH;

    invoke-direct {v3, p1, v2, p5}, LX/0nSH;-><init>(LX/0mww;LX/0rEM;I)V

    return-object v3

    :goto_1
    :try_start_1
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rEM;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/020P;->A0t(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    if-eqz p6, :cond_c

    const/4 v0, 0x4

    :cond_c
    iget-object v2, p0, LX/0mxT;->A01:LX/04gv;

    new-instance v1, LX/0nRY;

    invoke-direct {v1, p3, p4, v0}, LX/0nRY;-><init>(LX/0rJZ;Ljava/util/List;I)V

    sget-object v0, LX/04jv;->A1s:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0Rtt;

    invoke-direct {v3, v1, p3, v2}, LX/0Rtt;-><init>(LX/0rEM;LX/0rJZ;LX/04gv;)V

    :goto_2
    new-instance v0, LX/0nSH;

    invoke-direct {v0, p1, v3, p5}, LX/0nSH;-><init>(LX/0mww;LX/0rEM;I)V

    return-object v0

    :cond_d
    move-object v3, v1

    goto :goto_2
.end method
