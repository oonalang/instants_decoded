.class public final LX/0sb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1aAN;

.field public final synthetic A02:LX/0mbU;

.field public final synthetic A03:LX/0NMX;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1aAN;LX/0mbU;LX/0NMX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p2, p0, LX/0sb3;->A02:LX/0mbU;

    iput-object p5, p0, LX/0sb3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p8, p0, LX/0sb3;->A00:I

    iput-object p3, p0, LX/0sb3;->A03:LX/0NMX;

    iput-object p4, p0, LX/0sb3;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0sb3;->A01:LX/1aAN;

    iput-object p6, p0, LX/0sb3;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0sb3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DYN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F51()V
    .locals 4

    iget-object v0, p0, LX/0sb3;->A02:LX/0mbU;

    invoke-virtual {v0}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sb3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0sb3;->A06:Lkotlin/jvm/functions/Function1;

    const-string v2, "Failed to load existing scans"

    const/4 v1, -0x1

    new-instance v0, LX/0bzT;

    invoke-direct {v0, v2, v1}, LX/0bzT;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FAL(LX/15ys;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 11

    iget-object v4, p0, LX/0sb3;->A02:LX/0mbU;

    invoke-virtual {v4}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0sb3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb3;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/0sb3;->A03:LX/0NMX;

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v5 .. v10}, LX/0ihz;->A00(LX/0NMX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-eqz p1, :cond_3

    if-nez p3, :cond_2

    invoke-interface {p1}, LX/15ys;->toByteArray()[B

    move-result-object v3

    invoke-interface {p1}, LX/15ys;->G42()V

    iget-object v0, p0, LX/0sb3;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0sb3;->A01:LX/1aAN;

    array-length v0, v3

    new-instance v1, LX/0HqA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HqA;->A01:[B

    iput v0, v1, LX/0HqA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1aAN;->FX9(LX/0cBP;)V

    :cond_0
    invoke-virtual {v4}, LX/0mbU;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/15ys;->G42()V

    :cond_3
    iget-object v1, p0, LX/0sb3;->A07:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0sb3;->A06:Lkotlin/jvm/functions/Function1;

    if-nez p3, :cond_4

    const-string p3, "Unknown error"

    :cond_4
    new-instance v0, LX/0bzT;

    invoke-direct {v0, p3, v2}, LX/0bzT;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/15ys;->G42()V

    return-void
.end method

.method public final FS4(I)V
    .locals 2

    iget-object v0, p0, LX/0sb3;->A02:LX/0mbU;

    invoke-virtual {v0}, LX/0mbU;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0sb3;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0sb3;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0sb3;->A03:LX/0NMX;

    invoke-virtual {v0, p1}, LX/0NMX;->A00(I)V

    :cond_0
    return-void
.end method

.method public final FSU(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgk()V
    .locals 0

    return-void
.end method

.method public final synthetic Fgl([BI)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fgn(J)V
    .locals 0

    return-void
.end method

.method public final Ghc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
