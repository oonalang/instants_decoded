.class public final LX/0alO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgI;


# static fields
.field public static final A03:LX/0mgH;


# instance fields
.field public A00:LX/0mgH;

.field public A01:LX/0ThK;

.field public final A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0alN;

    invoke-direct {v0}, LX/0alN;-><init>()V

    sput-object v0, LX/0alO;->A03:LX/0mgH;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0alO;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0mbd;

    invoke-direct {v0, v1}, LX/0mbd;-><init>(I)V

    iput-object v0, p0, LX/0alO;->A01:LX/0ThK;

    sget-object v0, LX/0alO;->A03:LX/0mgH;

    iput-object v0, p0, LX/0alO;->A00:LX/0mgH;

    return-void
.end method


# virtual methods
.method public final AaU()V
    .locals 1

    sget-object v0, LX/0alO;->A03:LX/0mgH;

    iput-object v0, p0, LX/0alO;->A00:LX/0mgH;

    return-void
.end method

.method public final Btb()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0alO;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/07qh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Btc()LX/07qh;
    .locals 1

    iget-object v0, p0, LX/0alO;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/07qh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
