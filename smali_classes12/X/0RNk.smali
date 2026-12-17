.class public final LX/0RNk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0mgO;

.field public final A03:LX/02st;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/14dz;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;JZZZ)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNk;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RNk;->A05:Ljava/lang/Integer;

    iput-wide p4, p0, LX/0RNk;->A00:J

    iput-boolean p6, p0, LX/0RNk;->A0B:Z

    iput-boolean p7, p0, LX/0RNk;->A07:Z

    iput-boolean p8, p0, LX/0RNk;->A0C:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, LX/0RNk;->A08:Z

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81065100001fc9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0RNk;->A09:Z

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e6000005110L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0RNk;->A0A:Z

    const/4 v1, 0x5

    new-instance v0, LX/0irn;

    invoke-direct {v0, p0, v1}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0RNk;->A06:LX/14dz;

    iget-object v0, p0, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810e300000506fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0s:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v5, LX/0BXt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0BXt;->A00:LX/0mnh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MZV;->A0G:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0BXY;

    invoke-direct {v3, v1, v0}, LX/0BXY;-><init>(LX/0mnh;LX/0mnh;)V

    const/4 v0, 0x7

    new-instance v4, LX/0vxl;

    invoke-direct {v4, v5, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0irn;

    invoke-direct {v1, v3, v0}, LX/0irn;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0BXa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0BXa;->A01:LX/14dz;

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0BXa;->A00:LX/14dz;

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v3, p0, LX/0RNk;->A02:LX/0mgO;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0RNk;->A03:LX/02st;

    invoke-interface {v3}, LX/0mgO;->EBu()V

    new-instance v0, LX/0Qr4;

    invoke-direct {v0, p0}, LX/0Qr4;-><init>(LX/0RNk;)V

    invoke-interface {v3, v0}, LX/0mgO;->GJq(LX/0Qr4;)V

    if-eqz p7, :cond_0

    iget-object v0, p0, LX/0RNk;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHm;

    invoke-virtual {v0, v2}, LX/0VHm;->EBv(Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    sget-object v1, LX/0RQu;->A02:LX/0ROM;

    iget-object v0, p0, LX/0RNk;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0ROM;->A00(Landroid/content/Context;LX/06by;)LX/0RQu;

    move-result-object v4

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0MZV;->A0n:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0VGy;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0VGy;-><init>(LX/0RQu;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0mnh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0MZV;->A0Q:LX/0MZV;

    invoke-static {v0, v5}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v3, LX/0BXv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BXv;->A00:LX/0mnh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, p0, LX/0RNk;->A0B:Z

    const/16 v0, 0x8

    new-instance v4, LX/0vxl;

    invoke-direct {v4, v1, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/0vxl;

    invoke-direct {v1, v3, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0BXc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0BXc;->A03:Z

    invoke-static {v4}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0BXc;->A02:LX/14dz;

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0BXc;->A01:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RNk;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, LX/0RNk;->A09:Z

    iget-object v1, p0, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    sget-object v0, LX/0MZV;->A17:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v3, LX/0BXb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BXb;->A00:LX/0mnh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VHz;

    invoke-direct {v1, p0, v2}, LX/0VHz;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, v3, LX/09Im;->A00:LX/0Lsv;

    check-cast v3, LX/0mgO;

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0MZV;->A0p:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v0

    new-instance v3, LX/0BXs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BXs;->A00:LX/0mnh;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0VHz;

    invoke-direct {v1, p0, v0}, LX/0VHz;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/0RQu;->A02:LX/0ROM;

    iget-object v0, p0, LX/0RNk;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v5}, LX/0ROM;->A00(Landroid/content/Context;LX/06by;)LX/0RQu;

    move-result-object v4

    sget-object v1, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->Saliency:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    sget-object v0, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->SegmentAnything:Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    filled-new-array {v1, v0}, [Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0MZV;->A0n:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v1

    sget-object v0, LX/0MZV;->A0o:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0VGy;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0VGy;-><init>(LX/0RQu;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0RNk;->A0B:Z

    new-instance v3, LX/0BXg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0BXg;->A00:LX/0mnh;

    iput-boolean v0, v3, LX/0BXg;->A06:Z

    goto/16 :goto_0
.end method
