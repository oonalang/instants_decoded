.class public final Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ly;


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-instance v0, LX/0Rd0;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0Rd0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A00:LX/14ze;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-instance v0, LX/1Efm;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/1Efm;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A01:LX/14ze;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final GxU(LX/0kpj;LX/0geG;LX/0eCM;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    new-instance v1, LX/11Ez;

    .line 3
    .line 4
    invoke-direct {v1, p2, p3, p0}, LX/11Ez;-><init>(LX/0geG;LX/0eCM;Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/16 v0, 0x2bb

    .line 9
    .line 10
    new-instance v2, LX/04oe;

    .line 11
    .line 12
    invoke-direct {v2, v1, v0, v3, v5}, LX/04oe;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0sfO;

    .line 16
    .line 17
    invoke-direct {v1, p2, v5}, LX/0sfO;-><init>(LX/0geG;I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x2bc

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0, v3, v4}, LX/04ob;->A01(LX/04nu;IIZ)LX/06TE;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v1, LX/0sfO;

    .line 27
    .line 28
    invoke-direct {v1, p2, v4}, LX/0sfO;-><init>(LX/0geG;I)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x2bd

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0, v3, v5}, LX/04ob;->A01(LX/04nu;IIZ)LX/06TE;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v0, p0, Lcom/instagram/analytics/analytics2/IgAnalytics2TaskBasedUploader;->A00:LX/14ze;

    .line 38
    .line 39
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LX/06aM;

    .line 44
    .line 45
    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
