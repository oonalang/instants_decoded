.class public final LX/0xnO;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0xnO;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0gH1;

    const-string v5, "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;"

    const/4 v6, 0x1

    const-string v4, "classSimpleName"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v5, "getSession()Lcom/instagram/common/session/UserSession;"

    const/4 v6, 0x0

    const-string v4, "session"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0J5G;

    goto :goto_1

    :pswitch_2
    const-class v3, LX/14dz;

    goto :goto_1

    :pswitch_3
    const-class v3, LX/06kA;

    :goto_1
    const/16 v0, 0x37

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "value"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0xnO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
