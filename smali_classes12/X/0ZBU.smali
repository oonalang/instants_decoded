.class public final LX/0ZBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmo;


# static fields
.field public static final A03:LX/0fbn;


# instance fields
.field public A00:LX/0fbn;

.field public A01:LX/19ym;

.field public final A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZBS;

    invoke-direct {v0}, LX/0ZBS;-><init>()V

    sput-object v0, LX/0ZBU;->A03:LX/0fbn;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZBU;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0Qgz;

    invoke-direct {v0, v1}, LX/0Qgz;-><init>(I)V

    iput-object v0, p0, LX/0ZBU;->A01:LX/19ym;

    sget-object v0, LX/0ZBU;->A03:LX/0fbn;

    iput-object v0, p0, LX/0ZBU;->A00:LX/0fbn;

    return-void
.end method


# virtual methods
.method public final AZa()V
    .locals 1

    sget-object v0, LX/0ZBU;->A03:LX/0fbn;

    iput-object v0, p0, LX/0ZBU;->A00:LX/0fbn;

    return-void
.end method

.method public final CCJ()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0ZBU;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/19yo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CCK()LX/19yo;
    .locals 1

    iget-object v0, p0, LX/0ZBU;->A02:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
