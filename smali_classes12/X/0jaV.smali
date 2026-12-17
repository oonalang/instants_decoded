.class public final LX/0jaV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaV;->$t:I

    iput-object p1, p0, LX/0jaV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0jaV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    invoke-static {v0}, LX/0GLy;->A03(LX/0GLy;)LX/0Eoh;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    invoke-static {v5}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v7

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    invoke-static {v0}, LX/03pt;->A01(LX/08fd;)LX/03qd;

    move-result-object v3

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830a5900050488L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide v0, 0x810a5900043b8fL

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    const/4 v4, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "finished"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v0

    invoke-static {v0}, LX/03kp;->A02(LX/03kp;)V

    iput-boolean v4, v0, LX/03kp;->A01:Z

    invoke-virtual {v0}, LX/03kp;->A04()V

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/03kq;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v2, LX/0009;->A1G:Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0H2Q;

    invoke-direct {v0, v2, v1}, LX/0H2Q;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v3, v0}, LX/03qd;->As6(LX/0H2Q;)LX/0jPn;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gci;

    iget-object v0, v0, LX/0gci;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A05:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/03pt;->A01(LX/08fd;)LX/03qd;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06gc;->A00(Landroid/content/Context;)LX/06gd;

    move-result-object v1

    const/16 v0, 0x210

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gd;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v3

    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A0z:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/02lg;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kp;

    move-result-object v1

    const-string v0, "fdid"

    invoke-virtual {v1, v0, v2}, LX/03kp;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03kp;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, ""

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TGA;

    :try_start_0
    iget-object v0, v0, LX/0TGA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A13:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0876;

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/08fd;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A13:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LK2;

    invoke-virtual {v1}, LX/0876;->A2v()LX/06bz;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v0, v1, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    if-nez v0, :cond_5

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImageGenGate: session is null, returning NOOP gate"

    :goto_2
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SiY;->A00:LX/0mld;

    return-object v0

    :cond_5
    invoke-static {}, LX/0Sk0;->A00()V

    const-string v1, "QuotaGateFactory"

    const-string v0, "createGate: no factory registered, returning NOOP gate"

    goto :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0jaV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LK2;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v0, v1, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    if-nez v0, :cond_6

    const-string v1, "QuotaGateFactory"

    const-string v0, "createImagineVideoGate: session is null, returning NOOP gate"

    :goto_3
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SiY;->A00:LX/0mld;

    return-object v0

    :cond_6
    invoke-static {}, LX/0Sk0;->A00()V

    const-string v1, "QuotaGateFactory"

    const-string v0, "createGate: no factory registered, returning NOOP gate"

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
