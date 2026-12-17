.class public final LX/00ov;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/00nw;


# instance fields
.field public final A00:LX/00rx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x4

    .line 1
    new-instance v0, LX/06pn;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/06pn;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00ov;->A01:LX/00nw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LX/000Z;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LX/000Z;->DbJ()LX/00ox;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {p1}, LX/00ry;->A00(LX/000Z;)LX/00hd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v1, v2, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(LX/00hd;LX/000Z;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-interface {p2}, LX/000Z;->DbJ()LX/00ox;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v1

    .line 536870920
    invoke-static {p2}, LX/00ry;->A01(LX/000Z;)LX/00qq;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    invoke-direct {p0, p1, v1, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/00hd;LX/00ox;)V
    .locals 3

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    if-nez p2, :cond_0

    .line 805306370
    .line 805306371
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v2

    .line 805306375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805306376
    .line 805306377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 805306378
    .line 805306379
    .line 805306380
    const-string v0, "param at index = "

    .line 805306381
    .line 805306382
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805306383
    .line 805306384
    .line 805306385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805306386
    .line 805306387
    .line 805306388
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 805306389
    .line 805306390
    .line 805306391
    move-result-object v0

    .line 805306392
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 805306393
    .line 805306394
    .line 805306395
    move-result-object v1

    .line 805306396
    new-instance v0, Ljava/lang/NullPointerException;

    .line 805306397
    .line 805306398
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 805306399
    .line 805306400
    .line 805306401
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 805306402
    .line 805306403
    .line 805306404
    throw v0

    .line 805306405
    :cond_0
    sget-object v0, LX/00qr;->A00:LX/00qr;

    .line 805306406
    .line 805306407
    invoke-direct {p0, p1, p2, v0}, LX/00ov;-><init>(LX/00hd;LX/00ox;LX/00qq;)V

    .line 805306408
    .line 805306409
    .line 805306410
    return-void
.end method

.method public constructor <init>(LX/00hd;LX/00ox;LX/00qq;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance v1, LX/00rx;

    .line 268435469
    .line 268435470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object p2, v1, LX/00rx;->A01:LX/00ox;

    .line 268435474
    .line 268435475
    iput-object p1, v1, LX/00rx;->A00:LX/00hd;

    .line 268435476
    .line 268435477
    iput-object p3, v1, LX/00rx;->A02:LX/00qq;

    .line 268435478
    .line 268435479
    new-instance v0, LX/00rt;

    .line 268435480
    .line 268435481
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, v1, LX/00rx;->A03:LX/00rt;

    .line 268435485
    .line 268435486
    const/4 v0, 0x0

    .line 268435487
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435488
    .line 268435489
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v1, p0, LX/00ov;->A00:LX/00rx;

    .line 268435493
    .line 268435494
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Class;)LX/00he;
    .locals 1

    .line 0
    new-instance v0, LX/0vaM;

    .line 1
    .line 2
    invoke-direct {v0, p1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/00ov;->A02(LX/03fB;)LX/00he;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final A01(Ljava/lang/Class;Ljava/lang/String;)LX/00he;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    iget-object v1, p0, LX/00ov;->A00:LX/00rx;

    .line 38
    .line 39
    new-instance v0, LX/0vaM;

    .line 40
    .line 41
    invoke-direct {v0, p1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2, v0}, LX/00rx;->A00(Ljava/lang/String;LX/03fB;)LX/00he;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final A02(LX/03fB;)LX/00he;
    .locals 4

    .line 0
    iget-object v3, p0, LX/00ov;->A00:LX/00rx;

    .line 1
    .line 2
    move-object v0, p1

    .line 3
    check-cast v0, LX/0vaM;

    .line 4
    .line 5
    sget-object v1, LX/0vaM;->A02:LX/06bp;

    .line 6
    .line 7
    iget-object v0, v0, LX/0vaM;->A00:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v3, v0, p1}, LX/00rx;->A00(Ljava/lang/String;LX/03fB;)LX/00he;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method
