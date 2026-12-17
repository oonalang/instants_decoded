.class public final LX/0n0M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0R:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/os/Looper;

.field public A07:Landroid/os/Looper;

.field public A08:LX/0jkv;

.field public A09:LX/04cg;

.field public A0A:LX/0ycJ;

.field public A0B:LX/0jkw;

.field public A0C:LX/0m4n;

.field public A0D:LX/04jo;

.field public A0E:LX/0wmj;

.field public A0F:LX/0inS;

.field public A0G:LX/04vr;

.field public A0H:Lcom/google/common/base/Supplier;

.field public A0I:Lcom/google/common/base/Supplier;

.field public A0J:Lcom/google/common/base/Supplier;

.field public A0K:Lcom/google/common/base/Supplier;

.field public A0L:Lcom/google/common/base/Supplier;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "emu64a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "emu64x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "generic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0x2710

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x7530

    :cond_1
    sput v0, LX/0n0M;->A0R:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0pCJ;

    invoke-direct {v2, p1, v0}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0pCJ;

    invoke-direct {v0, p1, v1}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v2, v0}, LX/0n0M;-><init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04vr;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 10

    .line 544480579
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 544480580
    new-instance v0, LX/0inS;

    invoke-direct {v0}, LX/0inS;-><init>()V

    iput-object v0, p0, LX/0n0M;->A0F:LX/0inS;

    .line 544480581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544480582
    iput-object p1, p0, LX/0n0M;->A0Q:Landroid/content/Context;

    .line 544480583
    iput-object p3, p0, LX/0n0M;->A0K:Lcom/google/common/base/Supplier;

    .line 544480584
    iput-object p4, p0, LX/0n0M;->A0J:Lcom/google/common/base/Supplier;

    .line 544480585
    iput-object p5, p0, LX/0n0M;->A0L:Lcom/google/common/base/Supplier;

    .line 544480586
    move-object/from16 v0, p6

    iput-object v0, p0, LX/0n0M;->A0I:Lcom/google/common/base/Supplier;

    .line 544480587
    move-object/from16 v0, p7

    iput-object v0, p0, LX/0n0M;->A0H:Lcom/google/common/base/Supplier;

    .line 544480588
    iput-object p2, p0, LX/0n0M;->A0G:LX/04vr;

    .line 544480589
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 544480590
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 544480591
    :cond_0
    iput-object v0, p0, LX/0n0M;->A06:Landroid/os/Looper;

    .line 544480592
    sget-object v0, LX/0jkv;->A03:LX/0jkv;

    iput-object v0, p0, LX/0n0M;->A08:LX/0jkv;

    const/4 v1, 0x0

    .line 544480593
    const/4 v0, 0x1

    .line 544480594
    iput v1, p0, LX/0n0M;->A04:I

    .line 544480595
    iput-boolean v0, p0, LX/0n0M;->A0P:Z

    .line 544480596
    sget-object v0, LX/04jo;->A03:LX/04jo;

    iput-object v0, p0, LX/0n0M;->A0D:LX/04jo;

    .line 544480597
    sget-object v0, LX/0m4n;->A03:LX/0m4n;

    iput-object v0, p0, LX/0n0M;->A0C:LX/0m4n;

    .line 544480598
    const v0, 0x3f83d70a    # 1.03f

    const v1, 0x3f7851ec    # 0.97f

    const-wide/16 v4, 0x4e20

    const v2, 0x3f7fbe77    # 0.999f

    const-wide/16 v6, 0x3e8

    const v3, 0x33d6bf95    # 1.0E-7f

    const-wide/32 v8, 0x7a120

    invoke-static/range {v0 .. v9}, LX/0gGb;->A00(FFFFJJJ)LX/0nv7;

    move-result-object v0

    iput-object v0, p0, LX/0n0M;->A0A:LX/0ycJ;

    .line 544480599
    sget-object v0, LX/04cg;->A00:LX/04cg;

    iput-object v0, p0, LX/0n0M;->A09:LX/04cg;

    const-wide/16 v0, 0x1f4

    .line 544480600
    iput-wide v0, p0, LX/0n0M;->A05:J

    .line 544480601
    const v1, 0x927c0

    .line 544480602
    iput v1, p0, LX/0n0M;->A00:I

    .line 544480603
    sget v0, LX/0n0M;->A0R:I

    .line 544480604
    iput v0, p0, LX/0n0M;->A01:I

    const v0, 0xea60

    .line 544480605
    iput v0, p0, LX/0n0M;->A02:I

    .line 544480606
    iput v1, p0, LX/0n0M;->A03:I

    .line 544480607
    const-string v0, ""

    iput-object v0, p0, LX/0n0M;->A0M:Ljava/lang/String;

    .line 544480608
    new-instance v0, LX/0nyW;

    .line 544480609
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 544480610
    iput-object v0, p0, LX/0n0M;->A0E:LX/0wmj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V
    .locals 8

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    new-instance v5, LX/0pCJ;

    .line 268435458
    .line 268435459
    move-object v1, p1

    .line 268435460
    invoke-direct {v5, p1, v0}, LX/0pCJ;-><init>(Ljava/lang/Object;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    new-instance v6, LX/0pC6;

    .line 268435465
    .line 268435466
    invoke-direct {v6, v0}, LX/0pC6;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    new-instance v7, LX/0nio;

    .line 268435470
    .line 268435471
    invoke-direct {v7, p1, v0}, LX/0nio;-><init>(Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    new-instance v2, LX/0pBs;

    .line 268435476
    .line 268435477
    invoke-direct {v2, v0}, LX/0pBs;-><init>(I)V

    .line 268435478
    .line 268435479
    .line 268435480
    move-object v0, p0

    .line 268435481
    move-object v3, p2

    .line 268435482
    move-object v4, p3

    .line 268435483
    invoke-direct/range {v0 .. v7}, LX/0n0M;-><init>(Landroid/content/Context;LX/04vr;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;Lcom/google/common/base/Supplier;)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method


# virtual methods
.method public final A00()LX/0J7I;
    .locals 2

    iget-boolean v0, p0, LX/0n0M;->A0N:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-boolean v1, p0, LX/0n0M;->A0N:Z

    new-instance v0, LX/0J7I;

    invoke-direct {v0, p0}, LX/0J7I;-><init>(LX/0n0M;)V

    return-object v0
.end method
