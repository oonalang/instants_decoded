.class public abstract LX/0kmi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ynm;

.field public static final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    sput-object v0, LX/0kmi;->A00:LX/0Ynm;

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03rn;->A3J:Z

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v1}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/03rn;)V

    sput-object v0, LX/0kmi;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public static final A00(LX/0lgO;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lgO;->A0C:LX/0I0L;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/0lgO;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DashVod"

    return-object v0

    :cond_0
    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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
