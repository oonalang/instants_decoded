.class public final LX/0I2Q;
.super LX/0VFd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 2

    invoke-static {p2, p1, p4}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0I2Q;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/0I2Q;->A0A:Z

    iput-boolean p7, p0, LX/0I2Q;->A08:Z

    iput-object p4, p0, LX/0I2Q;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0I2Q;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean p8, p0, LX/0I2Q;->A09:Z

    iput-boolean p9, p0, LX/0I2Q;->A0C:Z

    iput-boolean p10, p0, LX/0I2Q;->A0B:Z

    iput-object p5, p0, LX/0I2Q;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0kkp;

    invoke-direct {v0, p0, v1}, LX/0kkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I2Q;->A06:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I2Q;->A07:LX/14dz;

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/058S;->A0s(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I2Q;->A0F:LX/14dz;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0633;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I2Q;->A04:LX/14dz;

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/058S;->A0s(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I2Q;->A05:LX/14dz;

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/058S;->A0s(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I2Q;->A0E:LX/14dz;

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/058S;->A0s(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0I2Q;->A0D:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/Exception;)Z
    .locals 5

    invoke-static {p1}, LX/0k0m;->A01(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;

    if-eqz v1, :cond_3

    sget-object v0, LX/0FBZ;->A00:LX/0FBZ;

    invoke-virtual {v0, v1}, LX/0FBZ;->A02(Lcom/instagram/pendingmedia/service/upload/httprequest/IgHttpResponseException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A0A:Z

    if-eq v0, v3, :cond_1

    iget-object v4, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81147500007300L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0S:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v4, v0, :cond_5

    iget-object v0, p0, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811375000d6d33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0I2Q;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x8117ae00047cfeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0I2Q;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
