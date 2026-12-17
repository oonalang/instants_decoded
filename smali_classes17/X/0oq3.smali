.class public final LX/0oq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/11yO;

.field public final synthetic A02:LX/0kJM;

.field public final synthetic A03:LX/0bxJ;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/11yO;LX/0kJM;LX/0bxJ;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0oq3;->A02:LX/0kJM;

    iput-object p5, p0, LX/0oq3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p8, p0, LX/0oq3;->A00:I

    iput-object p3, p0, LX/0oq3;->A03:LX/0bxJ;

    iput-object p4, p0, LX/0oq3;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0oq3;->A01:LX/11yO;

    iput-object p6, p0, LX/0oq3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0oq3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Epw()V
    .locals 4

    iget-object v0, p0, LX/0oq3;->A02:LX/0kJM;

    invoke-virtual {v0}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oq3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0oq3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v2, "Failed to load existing scans"

    const/4 v1, -0x1

    new-instance v0, LX/0bPZ;

    invoke-direct {v0, v2, v1}, LX/0bPZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EvK(LX/12zE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 11

    iget-object v4, p0, LX/0oq3;->A02:LX/0kJM;

    invoke-virtual {v4}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0oq3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq3;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/0oq3;->A03:LX/0bxJ;

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v5 .. v10}, LX/0fGQ;->A00(LX/0bxJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p1, :cond_3

    if-nez p3, :cond_2

    invoke-interface {p1}, LX/12zE;->toByteArray()[B

    move-result-object v3

    invoke-interface {p1}, LX/12zE;->FpO()V

    iget-object v0, p0, LX/0oq3;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0oq3;->A01:LX/11yO;

    array-length v0, v3

    new-instance v1, LX/0W00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0W00;->A01:[B

    iput v0, v1, LX/0W00;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/11yO;->FIO(LX/0bTx;)V

    :cond_0
    invoke-virtual {v4}, LX/0kJM;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/12zE;->FpO()V

    :cond_3
    iget-object v1, p0, LX/0oq3;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0oq3;->A06:Lkotlin/jvm/functions/Function1;

    if-nez p3, :cond_4

    const-string p3, "Unknown error"

    :cond_4
    new-instance v0, LX/0bPZ;

    invoke-direct {v0, p3, v2}, LX/0bPZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/12zE;->FpO()V

    return-void
.end method

.method public final FDH(I)V
    .locals 3

    iget-object v0, p0, LX/0oq3;->A02:LX/0kJM;

    invoke-virtual {v0}, LX/0kJM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oq3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0oq3;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0oq3;->A03:LX/0bxJ;

    iget-object v0, v0, LX/0bxJ;->A00:LX/0W7L;

    iget-object v2, v0, LX/0dfZ;->A01:LX/13zr;

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge p1, v1, :cond_2

    const/4 p1, 0x0

    :cond_0
    :goto_0
    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/13zr;->FDV(F)V

    :cond_1
    return-void

    :cond_2
    if-le p1, v0, :cond_0

    const/16 p1, 0x64

    goto :goto_0
.end method

.method public final FDh(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FS1()V
    .locals 0

    return-void
.end method

.method public final synthetic FS2([BI)V
    .locals 0

    return-void
.end method

.method public final synthetic FS3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FS4(J)V
    .locals 0

    return-void
.end method

.method public final GTs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
