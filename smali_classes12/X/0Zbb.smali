.class public final LX/0Zbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAg;


# static fields
.field public static final A00:LX/0Zbb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zbb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zbb;->A00:LX/0Zbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0V()LX/06cc;

    move-result-object v3

    iget-object v2, v3, LX/06cc;->A01:LX/0oaa;

    const/16 v0, 0x32f

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/06do;->apply()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x63

    new-instance v0, LX/0iqn;

    invoke-direct {v0, p2, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, LX/0PXv;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    const-string/jumbo v2, "session_count_for_push_permission_v0"

    invoke-interface {v0, v2, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/06cc;->A01:LX/0oaa;

    invoke-static {v0, v2, v1}, LX/0137;->A1E(LX/0oaa;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0280;->A1H(LX/06cc;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/0SEV;->A00(Lcom/instagram/common/session/UserSession;)LX/0VBL;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v2, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0VBL;->A01(LX/0VBL;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v2, LX/0Rd5;->A00:LX/0Rd5;

    const/4 v0, 0x6

    new-instance v1, LX/0lOl;

    invoke-direct {v1, p2, v0}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "qp_navigate_to_notification_settings"

    invoke-virtual {v2, p0, p2, v0, v1}, LX/0Rd5;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Bxb(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/1AMn;
    .locals 2

    invoke-static {p5, p1, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "instagram://enable_push"

    const/4 v1, 0x0

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0ZhM;

    invoke-direct {v0, p1, p2, v1}, LX/0ZhM;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;I)V

    return-object v0

    :cond_0
    return-object v1
.end method
