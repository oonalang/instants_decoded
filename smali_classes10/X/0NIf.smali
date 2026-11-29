.class public final LX/0NIf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/0NIf;

.field public static final A05:LX/0LVU;


# instance fields
.field public final A00:LX/0nwN;

.field public final A01:LX/06aM;

.field public final A02:LX/0Mw6;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LVU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NIf;->A05:LX/0LVU;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    new-instance v2, LX/0Oi6;

    .line 268435466
    .line 268435467
    invoke-direct {v2, v0}, LX/0Oi6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    sget-object v0, LX/0KKs;->A00:LX/04Lp;

    .line 268435471
    .line 268435472
    new-instance v1, LX/0nwN;

    .line 268435473
    .line 268435474
    invoke-direct {v1, v3, v0, v2}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-direct {p0, v1, v0}, LX/0NIf;-><init>(LX/0nwN;LX/06aM;)V

    .line 268435482
    .line 268435483
    .line 268435484
    return-void
.end method

.method public constructor <init>(LX/0nwN;LX/06aM;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NIf;->A00:LX/0nwN;

    iput-object p2, p0, LX/0NIf;->A01:LX/06aM;

    new-instance v0, LX/0Mw6;

    invoke-direct {v0}, LX/0Mw6;-><init>()V

    iput-object v0, p0, LX/0NIf;->A02:LX/0Mw6;

    invoke-static {v1}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0NIf;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, LX/0NIf;->A01:LX/06aM;

    new-instance v0, LX/0EJX;

    invoke-direct {v0, p0}, LX/0EJX;-><init>(LX/0NIf;)V

    invoke-interface {v1, v0}, LX/06aM;->BBX(LX/06aS;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)LX/0NJb;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NIf;->A02:LX/0Mw6;

    iget-object v1, v0, LX/0Mw6;->A01:Ljava/util/Map;

    invoke-static {p1, p2}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJb;

    return-object v0
.end method
