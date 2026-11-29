.class public final LX/0krL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ZHB;

.field public final A01:LX/06hm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, p0, LX/0krL;->A01:LX/06hm;

    sget-object v0, LX/0ZHB;->A02:LX/0ZHB;

    iput-object v0, p0, LX/0krL;->A00:LX/0ZHB;

    return-void
.end method

.method public static final A00(LX/0ZHB;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, ""

    packed-switch p0, :pswitch_data_0

    return-object v0

    :pswitch_0
    const-string v0, "Find a face"

    return-object v0

    :pswitch_1
    const-string v0, "Find a person"

    return-object v0

    :pswitch_2
    const-string v0, "Hold up a hand"

    return-object v0

    :pswitch_3
    const-string v0, "Find a friend"

    return-object v0

    :pswitch_4
    const-string v0, "Stand in view"

    return-object v0

    :pswitch_5
    if-eqz p1, :cond_0

    const-string v0, "Find an image"

    return-object v0

    :cond_0
    const-string v0, "Find the image"

    return-object v0

    :pswitch_6
    const-string v0, "Switch to back camera"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
