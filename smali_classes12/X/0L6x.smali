.class public final LX/0L6x;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0loi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushNotificationOptionsRedesignFragment"


# instance fields
.field public A00:I

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RmJ;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0UdY;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0RQa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0L6x;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0L6x;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x325

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6x;->A07:Ljava/lang/String;

    new-instance v0, LX/0RQa;

    invoke-direct {v0, p0}, LX/0RQa;-><init>(LX/0L6x;)V

    iput-object v0, p0, LX/0L6x;->A08:LX/0RQa;

    return-void
.end method

.method public static final A06(LX/0L6x;)V
    .locals 8

    iget-object v2, p0, LX/0L6x;->A08:LX/0RQa;

    iget-object v1, p0, LX/0L6x;->A01:LX/00gy;

    const/4 v0, 0x1

    new-instance v7, LX/0L4h;

    invoke-direct {v7, v1, p0, v2, v0}, LX/0L4h;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "userSession"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0L6x;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ad500003dfaL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v5, v0, v4}, LX/0SDo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A07(LX/0L6x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, p2}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/07FE;

    invoke-direct {v2, v1, v4, p0, v0}, LX/07FE;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0L6x;I)V

    sget-object v1, LX/0ALY;->A00:LX/0ALY;

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p2}, LX/0ALY;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0UBE;

    invoke-direct {v3, v0}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    :goto_1
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    move-object v3, p2

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p1, p4}, LX/0UBE;->A00(Ljava/lang/CharSequence;Ljava/util/List;)V

    :cond_3
    const/16 v0, 0x15

    new-instance v2, LX/0UnZ;

    invoke-direct {v2, v0, v4, p0}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v3, LX/0RNM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/0RNM;->A03:I

    iput v0, v3, LX/0RNM;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0RNM;->A00:F

    iput-boolean v1, v3, LX/0RNM;->A09:Z

    iput-object p2, v3, LX/0RNM;->A07:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/0RNM;->A05:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/0UBE;

    invoke-direct {v3, p1}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public static final A08(LX/0L6x;)Z
    .locals 3

    iget-object v0, p0, LX/0L6x;->A06:LX/0UdY;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Hc6;

    iget-object v0, v0, LX/0Hc6;->A05:LX/0NGR;

    invoke-virtual {v0}, LX/0NGR;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0L6x;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "instagram_direct"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x55947b66

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0L6x;->A04:Ljava/lang/String;

    const-string/jumbo v0, "page_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0L6x;->A07:Ljava/lang/String;

    :cond_0
    const-string/jumbo v0, "scroll_to_video_chat"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0L6x;->A05:Z

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0L6x;->A07:Ljava/lang/String;

    const-string v0, "Live and IGTV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d82

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6x;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00gy;

    iput-object v0, p0, LX/0L6x;->A01:LX/00gy;

    iget-object v3, p0, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v2, "userSession"

    const/4 v0, 0x0

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0RmJ;

    invoke-direct {v1, v3, p0}, LX/0RmJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    iput-object v1, p0, LX/0L6x;->A03:LX/0RmJ;

    sget-object v1, LX/0UdY;->A00:LX/02ic;

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-class v2, LX/0UdY;

    const/4 v1, 0x3

    new-instance v0, LX/0lAL;

    invoke-direct {v0, v3, v1}, LX/0lAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UdY;

    :cond_4
    iput-object v0, p0, LX/0L6x;->A06:LX/0UdY;

    const v0, -0x7b6f57ed

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1af4702a

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6x;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0L6x;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6x;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x43c861d1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-static {p0}, LX/0L6x;->A06(LX/0L6x;)V

    const v0, -0x796af15a

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
