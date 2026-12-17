.class public final Lcom/instagram/perf/classpreload/TabFragmentClassWarmPreloader;
.super LX/0mHN;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBy(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x107

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p1}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public preloadClasses()V
    .locals 1

    const-class v0, LX/0cCt;

    const-class v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    const-class v0, LX/0joZ;

    const-class v0, LX/0ZJS;

    const-class v0, LX/016J;

    const-class v0, LX/0RWh;

    return-void
.end method
