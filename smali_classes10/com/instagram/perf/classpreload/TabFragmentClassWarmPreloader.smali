.class public final Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;
.super LX/0OOh;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQo(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06dz;->A01:LX/06dz;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "TabFragmentClassWarmBinding"

    invoke-static {v2, v1, v0, p1}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public preloadClasses()V
    .locals 1

    const-class v0, LX/0Tf7;

    const-class v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    const-class v0, LX/0BWk;

    const-class v0, LX/0N85;

    const-class v0, LX/00BH;

    const-class v0, LX/0iuM;

    return-void
.end method
