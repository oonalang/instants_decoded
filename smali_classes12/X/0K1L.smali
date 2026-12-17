.class public final LX/0K1L;
.super LX/097U;
.source ""


# static fields
.field public static final A0e:LX/00hd;


# instance fields
.field public A00:Landroid/os/Parcelable;

.field public A01:LX/00nt;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UIK;

.field public A04:LX/0RHq;

.field public A05:LX/0TOA;

.field public A06:Lcom/instagram/leadads/model/LeadAdsAppointmentBookingData;

.field public A07:LX/0RmD;

.field public A08:Lcom/instagram/leadads/repository/LeadFormRepository;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:LX/07qf;

.field public A0I:LX/07qf;

.field public A0J:LX/07qf;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0keN;

    invoke-direct {v1, v0}, LX/0keN;-><init>(I)V

    const-class v0, LX/0K1L;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    sput-object v0, LX/0K1L;->A0e:LX/00hd;

    return-void
.end method

.method public static synthetic A09(LX/0K1L;)LX/0RNg;
    .locals 3

    iget-object v0, p0, LX/0K1L;->A07:LX/0RmD;

    if-nez v0, :cond_0

    const-string v0, "cacheData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0RmD;->A02()LX/0RNg;

    move-result-object v2

    iget-object v1, p0, LX/0K1L;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RNg;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method
