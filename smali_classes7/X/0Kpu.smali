.class public final LX/0Kpu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DyN;

.field public final synthetic A02:LX/0Fb0;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0DyN;LX/0Fb0;IZ)V
    .locals 0

    iput-object p2, p0, LX/0Kpu;->A02:LX/0Fb0;

    iput-object p1, p0, LX/0Kpu;->A01:LX/0DyN;

    iput-boolean p4, p0, LX/0Kpu;->A03:Z

    iput p3, p0, LX/0Kpu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Kpu;->A02:LX/0Fb0;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Fb0;->A1F:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Kpu;->A01:LX/0DyN;

    iget-boolean v1, p0, LX/0Kpu;->A03:Z

    iget v0, p0, LX/0Kpu;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/0Fb0;->A0J(LX/0DyN;LX/0Fb0;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0Fb0;->A0H(LX/0Fb0;Z)V

    iget-object v0, v5, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v1, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v1, LX/0BkJ;->A04:LX/02M8;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, v4, LX/0DyN;->A07:I

    const/16 v0, 0x2710

    if-le v1, v0, :cond_2

    iget-object v0, v5, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810818001d2d5bL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v5, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0Fb0;->A11:LX/0HiQ;

    iget-object v0, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0HiQ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v4, v1, LX/0HiQ;->A07:LX/0DyN;

    iput-object v5, v1, LX/0HiQ;->A09:LX/0Fb0;

    iput-object v5, v1, LX/0HiQ;->A08:LX/0Fb0;

    iput-boolean v3, v1, LX/0HiQ;->A0E:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, LX/0DyN;->A0H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0DyN;->A1I:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0DyN;->A15:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, v5, LX/0Fb0;->A0n:LX/00WW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v5, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0Cxz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    iget v1, v4, LX/0DyN;->A07:I

    const v0, 0xea60

    if-lt v1, v0, :cond_1

    goto :goto_0
.end method
