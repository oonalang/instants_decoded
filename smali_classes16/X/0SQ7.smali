.class public final LX/0SQ7;
.super LX/06me;
.source ""


# instance fields
.field public A00:LX/0YLr;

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

    invoke-direct {p0}, LX/06mg;-><init>()V

    iput-object v1, p0, LX/0SQ7;->A07:Ljava/lang/String;

    iput-object v1, p0, LX/0SQ7;->A00:LX/0YLr;

    iput-object v1, p0, LX/0SQ7;->A08:Ljava/lang/String;

    iput-object v1, p0, LX/0SQ7;->A06:Ljava/lang/Long;

    iput-object v1, p0, LX/0SQ7;->A05:Ljava/lang/Long;

    iput-object v1, p0, LX/0SQ7;->A04:Ljava/lang/Long;

    iput-boolean v0, p0, LX/0SQ7;->A09:Z

    iput-object v1, p0, LX/0SQ7;->A02:Lcom/instagram/user/model/UpcomingEventLiveMetadataImpl;

    iput-object v1, p0, LX/0SQ7;->A01:Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMediaImpl;

    iput-object v1, p0, LX/0SQ7;->A03:Lcom/instagram/user/model/User;

    return-void
.end method
