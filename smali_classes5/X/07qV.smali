.class public final LX/07qV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/07qV;

.field public static final A0A:LX/07Qe;


# instance fields
.field public A00:LX/07Nl;

.field public A01:LX/05DL;

.field public A02:LX/05Ik;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Qe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07qV;->A0A:LX/07Qe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, p0, LX/07qV;->A03:Ljava/lang/Integer;

    const-string v1, ""

    iput-object v1, p0, LX/07qV;->A08:Ljava/lang/String;

    new-instance v0, LX/07Nl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07qV;->A00:LX/07Nl;

    iput-object v1, p0, LX/07qV;->A07:Ljava/lang/String;

    sget-object v0, LX/05Ik;->A0W:LX/05Ik;

    iput-object v0, p0, LX/07qV;->A02:LX/05Ik;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/07qV;->A04:Ljava/lang/Integer;

    sget-object v0, LX/05DL;->A04:LX/05DL;

    iput-object v0, p0, LX/07qV;->A01:LX/05DL;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/07Nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p2, v0, LX/07qV;->A03:Ljava/lang/Integer;

    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p3, v0, LX/07qV;->A08:Ljava/lang/String;

    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p1, v0, LX/07qV;->A00:LX/07Nl;

    sget-object v0, LX/07qV;->A09:LX/07qV;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object p4, v0, LX/07qV;->A07:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
