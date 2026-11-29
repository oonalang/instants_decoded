.class public LX/0V9m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qsu;

.field public A01:LX/0Qsu;

.field public A02:LX/0Qt3;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public final A06:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V9m;->A06:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1c()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->C1m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A04:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->EJz()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A05:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Cn4()LX/0Qt3;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A02:LX/0Qt3;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->DAA()LX/0Qsu;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A00:LX/0Qsu;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;->Dgg()LX/0Qsu;

    move-result-object v0

    iput-object v0, p0, LX/0V9m;->A01:LX/0Qsu;

    return-void
.end method
