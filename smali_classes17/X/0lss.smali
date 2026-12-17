.class public abstract LX/0lss;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Cdl;

.field public static final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0lss;->A00:LX/1Cdl;

    new-instance v1, LX/03rm;

    invoke-direct {v1}, LX/03rm;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03rm;->A3M:Z

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v1}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rm;)V

    sput-object v0, LX/0lss;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public static final A00(LX/0jEO;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jEO;->A0C:LX/0YCP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/0jEO;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DashVod"

    return-object v0

    :cond_0
    const-string v0, "Progressive"

    return-object v0

    :pswitch_1
    const-string v0, "Live"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
