.class public final LX/0FRi;
.super LX/04Fq;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0WjN;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushNotificationOptionsRedesignFragment"


# instance fields
.field public A00:I

.field public A01:LX/00go;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/08ji;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0Mep;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0LWw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0FRi;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0FRi;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FRi;->A07:Ljava/lang/String;

    new-instance v0, LX/0LWw;

    invoke-direct {v0, p0}, LX/0LWw;-><init>(LX/0FRi;)V

    iput-object v0, p0, LX/0FRi;->A08:LX/0LWw;

    return-void
.end method

.method public static final A06(LX/04zv;LX/0LWw;LX/0FRi;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p4, v0}, LX/0LWw;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NlT;->A09(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    if-nez p5, :cond_0

    invoke-static {p2}, LX/0FRi;->A0D(LX/0FRi;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/0NlT;->A02:Ljava/util/List;

    const-string v0, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xca

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/04zv;->A0D:LX/04zv;

    if-ne p0, v0, :cond_2

    invoke-static {v3}, LX/0NlT;->A00(Landroid/content/Context;)LX/04zv;

    move-result-object p0

    :cond_2
    const-string v0, "android.provider.extra.CHANNEL_ID"

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0MuI;->A02(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0B(LX/0FRi;)V
    .locals 8

    iget-object v2, p0, LX/0FRi;->A08:LX/0LWw;

    iget-object v1, p0, LX/0FRi;->A01:LX/00go;

    const/4 v0, 0x1

    new-instance v7, LX/0FPP;

    invoke-direct {v7, v1, p0, v2, v0}, LX/0FPP;-><init>(LX/00go;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v6, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0FRi;->A04:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v0, "contentType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810ae100003e98L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v5, v0, v4}, LX/08mb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v0}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A0C(LX/0FRi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "webview"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1, p2}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v0

    new-instance v2, LX/0FTi;

    invoke-direct {v2, v1, v4, p0, v0}, LX/0FTi;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0FRi;I)V

    sget-object v1, LX/0Lf3;->A00:LX/0Lf3;

    invoke-static {v3}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p2}, LX/0Lf3;->A05(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v3, LX/0LUx;

    invoke-direct {v3, v0}, LX/0LUx;-><init>(Landroid/text/SpannableStringBuilder;)V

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

    new-instance v0, LX/0LUx;

    invoke-direct {v0, p1}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v0, 0x28

    new-instance v2, LX/09lc;

    invoke-direct {v2, v0, v4, p0}, LX/09lc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v3, LX/08bs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, LX/08bs;->A03:I

    iput v0, v3, LX/08bs;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/08bs;->A00:F

    iput-boolean v1, v3, LX/08bs;->A09:Z

    iput-object p2, v3, LX/08bs;->A07:Ljava/lang/CharSequence;

    iput-object v2, v3, LX/08bs;->A05:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, LX/0LUx;

    invoke-direct {v3, p1}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public static final A0D(LX/0FRi;)Z
    .locals 3

    iget-object v0, p0, LX/0FRi;->A06:LX/0Mep;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BGZ;

    iget-object v0, v0, LX/0BGZ;->A05:LX/0FRM;

    invoke-virtual {v0}, LX/0FRM;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0FRi;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x55947b66

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0FRi;->A04:Ljava/lang/String;

    const-string v0, "page_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0FRi;->A07:Ljava/lang/String;

    :cond_0
    const-string v0, "scroll_to_video_chat"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0FRi;->A05:Z

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0FRi;->A07:Ljava/lang/String;

    const/16 v0, 0x294

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c63

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0FRi;->A07:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    iput-object v0, p0, LX/0FRi;->A01:LX/00go;

    iget-object v3, p0, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    const/4 v0, 0x0

    if-nez v3, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/08ji;

    invoke-direct {v1, v3, p0}, LX/08ji;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    iput-object v1, p0, LX/0FRi;->A03:LX/08ji;

    sget-object v1, LX/0Mep;->A00:LX/02ic;

    if-eqz v1, :cond_4

    iget-object v3, p0, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-class v2, LX/0Mep;

    const/4 v1, 0x2

    new-instance v0, LX/0Qcn;

    invoke-direct {v0, v3, v1}, LX/0Qcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mep;

    :cond_4
    iput-object v0, p0, LX/0FRi;->A06:LX/0Mep;

    const v0, -0x7b6f57ed

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1af4702a

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0FRi;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FRi;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FRi;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "contentType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x43c861d1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0CzE;->onResume()V

    invoke-static {p0}, LX/0FRi;->A0B(LX/0FRi;)V

    const v0, -0x796af15a

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
