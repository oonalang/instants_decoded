.class public final LX/0IAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0DtP;

.field public final synthetic A04:LX/0Mfy;

.field public final synthetic A05:LX/00WW;

.field public final synthetic A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0DtP;LX/0Mfy;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/io/File;Ljava/lang/String;IIIZ)V
    .locals 0

    iput-object p1, p0, LX/0IAm;->A03:LX/0DtP;

    iput-object p3, p0, LX/0IAm;->A05:LX/00WW;

    iput-object p6, p0, LX/0IAm;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0IAm;->A07:Ljava/io/File;

    iput p7, p0, LX/0IAm;->A01:I

    iput p8, p0, LX/0IAm;->A00:I

    iput-boolean p10, p0, LX/0IAm;->A09:Z

    iput-object p2, p0, LX/0IAm;->A04:LX/0Mfy;

    iput p9, p0, LX/0IAm;->A02:I

    iput-object p4, p0, LX/0IAm;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN()V
    .locals 6

    iget-object v4, p0, LX/0IAm;->A03:LX/0DtP;

    invoke-static {v4}, LX/0DtP;->A03(LX/0DtP;)V

    iget-object v1, p0, LX/0IAm;->A05:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->A18()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, v4, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0IAm;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0IAm;->A07:Ljava/io/File;

    iget v1, p0, LX/0IAm;->A01:I

    iget v0, p0, LX/0IAm;->A00:I

    invoke-static {v2, v1, v0}, LX/0nNC;->A02(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/03jB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03jB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/03jB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0DtP;->A0H:LX/03jB;

    :goto_0
    iget-object v0, v4, LX/0DtP;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, LX/0DtP;->A02(LX/0DtP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/00WW;->A0Z(LX/0Lwf;)V

    iget-object v0, v4, LX/0DtP;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0IAm;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0DtP;->A06(LX/00WW;)V

    iget-object v2, p0, LX/0IAm;->A04:LX/0Mfy;

    iget v1, p0, LX/0IAm;->A02:I

    iget-object v0, p0, LX/0IAm;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v4, v2, v0, v1, v3}, LX/0DtP;->A04(LX/0DtP;LX/0Mfy;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0DtP;->A06(LX/00WW;)V

    goto :goto_0
.end method
