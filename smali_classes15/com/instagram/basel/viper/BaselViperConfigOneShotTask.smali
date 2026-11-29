.class public final Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WjP;


# static fields
.field public static final A00:Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;->A00:Lcom/instagram/basel/viper/BaselViperConfigOneShotTask;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuL(LX/05xq;)V
    .locals 5

    check-cast p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    iget-boolean v4, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    iget-boolean v3, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    iget-boolean v2, p1, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    const/4 v0, 0x1

    new-instance v1, LX/0bPN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0bPN;->A03:Z

    iput-boolean v3, v1, LX/0bPN;->A04:Z

    iput-boolean v0, v1, LX/0bPN;->A02:Z

    iput-boolean v2, v1, LX/0bPN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lsJ;->A07:LX/0lsJ;

    invoke-virtual {v0, v1}, LX/0lsJ;->A04(LX/0bPN;)V

    return-void
.end method
