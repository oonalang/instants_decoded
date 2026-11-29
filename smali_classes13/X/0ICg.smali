.class public final LX/0ICg;
.super LX/06ml;
.source ""


# instance fields
.field public A00:LX/0Qu5;

.field public A01:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

.field public A02:Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

.field public A03:Lcom/instagram/user/model/User;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06mm;-><init>()V

    iput-object v1, p0, LX/0ICg;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0ICg;->A00:LX/0Qu5;

    iput-object v1, p0, LX/0ICg;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/0ICg;->A06:Ljava/lang/Long;

    iput-object v1, p0, LX/0ICg;->A05:Ljava/lang/Long;

    iput-object v1, p0, LX/0ICg;->A04:Ljava/lang/Long;

    iput-boolean v0, p0, LX/0ICg;->A09:Z

    iput-object v1, p0, LX/0ICg;->A02:Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    iput-object v1, p0, LX/0ICg;->A01:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    iput-object v1, p0, LX/0ICg;->A03:Lcom/instagram/user/model/User;

    return-void
.end method
