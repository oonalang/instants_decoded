.class public final LX/0Shl;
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

    iput p2, p0, LX/0Shl;->$t:I

    iput-object p1, p0, LX/0Shl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Shl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05nd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/05nd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x30

    new-instance v0, LX/01jr;

    invoke-direct {v0, v1}, LX/01jr;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/05nd;->A04:LX/14dz;

    invoke-static {}, LX/01I3;->A0t()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v2, LX/05nd;->A03:Ljava/util/WeakHashMap;

    new-instance v0, LX/05ne;

    invoke-direct {v0, v2}, LX/05ne;-><init>(LX/05nd;)V

    iput-object v0, v2, LX/05nd;->A01:LX/05ne;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;->Companion:LX/0Jk7;

    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    new-instance v1, Lcom/instagram/service/http/IGTigonAsyncHttpService;

    invoke-direct {v1, v0}, Lcom/instagram/service/http/IGTigonAsyncHttpService;-><init>(LX/08fd;)V

    new-instance v0, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;

    invoke-direct {v0, v1}, Lcom/instagram/service/http/IGTigonAsyncHttpServiceHolder;-><init>(Lcom/instagram/service/http/IGTigonAsyncHttpService;)V

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x18

    new-instance v4, LX/0wgo;

    invoke-direct {v4, v0}, LX/0wgo;-><init>(I)V

    const/16 v0, 0x19

    new-instance v1, LX/0wgo;

    invoke-direct {v1, v0}, LX/0wgo;-><init>(I)V

    const/4 v3, 0x0

    const/16 v0, 0x18d

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    new-instance v2, LX/0MgG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0MgG;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/0MgG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0MgG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0MgG;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v2, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0MgG;->A03:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0885;

    invoke-direct {v0, v2, v1}, LX/0885;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0MgG;->A02:LX/0885;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xh;

    iget-object v0, v0, LX/05xh;->A00:LX/0Bvh;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Bvh;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "_"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xh;

    iget-object v4, v0, LX/05xh;->A00:LX/0Bvh;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0Bvh;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    const-string v1, "_"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0Bvh;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0Bvh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/0Bvh;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2

    :pswitch_8
    iget-object v3, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v3, LX/04fz;

    iget v1, v3, LX/04fz;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/04fz;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810866005d309bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/04fz;->A0D:LX/0azS;

    return-object v0

    :cond_6
    iget-object v0, v3, LX/04fz;->A09:LX/0ayz;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fz;

    iget-object v2, v0, LX/04fz;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbQ;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04fz;

    iget v0, v0, LX/04fz;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Shl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/05xk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05xk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/05xk;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
