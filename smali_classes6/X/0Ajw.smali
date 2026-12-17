.class public final LX/0Ajw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final A0W:Landroid/content/DialogInterface;

.field public static final A0X:LX/0AET;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelOptionsOverflowHelper"


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/app/Dialog;

.field public A02:Landroid/content/DialogInterface$OnDismissListener;

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/00gy;

.field public A06:Landroidx/loader/app/LoaderManager;

.field public A07:LX/06ey;

.field public A08:LX/06ep;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0pfd;

.field public A0B:LX/0Uiu;

.field public A0C:Lcom/instagram/model/reels/ReelItem;

.field public A0D:LX/0kmA;

.field public A0E:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A0F:LX/0YXk;

.field public A0G:LX/07pt;

.field public A0H:LX/04jV;

.field public A0I:LX/0OrA;

.field public A0J:LX/08Xz;

.field public A0K:LX/09iO;

.field public A0L:LX/04hM;

.field public A0M:LX/06AF;

.field public A0N:Ljava/lang/CharSequence;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:LX/14dz;

.field public A0V:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ajw;->A0X:LX/0AET;

    new-instance v0, LX/0ARX;

    invoke-direct {v0}, LX/0ARX;-><init>()V

    sput-object v0, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    return-void
.end method

.method public static final A00(LX/0Ajw;Ljava/lang/CharSequence;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f132e94

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081235

    return v0

    :cond_0
    const v0, 0x7f134aac

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7f134a9e

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x7f134aad

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f136bca

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f1356ea

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0810a3

    return v0

    :cond_1
    const v0, 0x7f131d25

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f080cfd

    return v0

    :cond_2
    const v0, 0x7f130688

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f130683

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x7f132a5d

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f132a9b

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x7f1354a9

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f08118b

    return v0

    :cond_3
    const v0, 0x7f13587b

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f135899

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f1358ab

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x7f132a51

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f080d5e

    return v0

    :cond_4
    const v0, 0x7f134dbc

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f131a8d

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f135519

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0810fe

    return v0

    :cond_5
    const v0, 0x7f135f12

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080cac

    return v0

    :cond_6
    const v0, 0x7f135f14

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f080ca0

    return v0

    :cond_7
    const v0, 0x7f135fa7

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f080b75

    return v0

    :cond_8
    const v0, 0x7f135b86

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f135bcd

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x7f135b1e

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f135a2a

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f135a2b

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f135f46

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0811f0

    return v0

    :cond_9
    const v0, 0x7f135f55

    invoke-static {p0, v1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0811e8

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0

    :cond_b
    const v0, 0x7f080d23

    return v0

    :cond_c
    const v0, 0x7f080db6

    return v0

    :cond_d
    const v0, 0x7f081261

    return v0

    :cond_e
    const v0, 0x7f080d3d

    return v0

    :cond_f
    const v0, 0x7f080d69

    return v0

    :cond_10
    const v0, 0x7f080e55

    return v0

    :cond_11
    const v0, 0x7f080aad

    return v0

    :cond_12
    const v0, 0x7f080aaa

    return v0
.end method

.method public static A01(Ljava/lang/Object;)I
    .locals 2

    const-wide v0, 0x8110bb00135f80L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    const v0, 0x7f130533

    if-eqz v1, :cond_0

    const v0, 0x7f1304f8

    :cond_0
    return v0
.end method

.method public static final A02(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;LX/0Ajw;[Ljava/lang/CharSequence;)Landroid/app/Dialog;
    .locals 3

    iput-object p1, p2, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, p2, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    iget-object v1, p2, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0g(Landroidx/fragment/app/Fragment;LX/08fd;)V

    invoke-virtual {v2, p0, p3}, LX/0AME;->A0Y(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0114;->A1M(LX/0AME;)V

    const/16 v0, 0x11

    invoke-static {v2, p2, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method private final A03(IZ)Ljava/lang/CharSequence;
    .locals 3

    if-eqz p2, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    invoke-static {v0, p1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Edq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Edq;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Edq;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    invoke-static {v0, p1}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final A04()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method private final A05()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/0AMB;->A02(Lcom/instagram/model/reels/ReelItem;)LX/02Rc;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02Rc;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81135e001c6cc0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v4
.end method

.method private final A06(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f130683

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "archive_highlight_option"

    return-object v0

    :cond_0
    const v0, 0x7f130e75

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cancel"

    return-object v0

    :cond_1
    const v0, 0x7f131b0e

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "copy_link_url"

    return-object v0

    :cond_2
    const v0, 0x7f131d25

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "delete"

    return-object v0

    :cond_3
    const v0, 0x7f131d54

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "delete_photo_message"

    return-object v0

    :cond_4
    const v0, 0x7f131d55

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "delete_photo_title"

    return-object v0

    :cond_5
    const v0, 0x7f131d72

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "delete_video_message"

    return-object v0

    :cond_6
    const v0, 0x7f131d73

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "delete_video_title"

    return-object v0

    :cond_7
    const v0, 0x7f132a60

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "edit_partner"

    return-object v0

    :cond_8
    const v0, 0x7f132a9a

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "edit_story_option"

    return-object v0

    :cond_9
    const v0, 0x7f132a9b

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "edit_story_overflow_menu_item"

    return-object v0

    :cond_a
    const v0, 0x7f132b1f

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "error"

    return-object v0

    :cond_b
    const v0, 0x7f1330bf

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "go_to_promo_manager"

    return-object v0

    :cond_c
    const v0, 0x7f1335c9

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "hide_this"

    return-object v0

    :cond_d
    const v0, 0x7f133921

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "inline_removed_notif_title"

    return-object v0

    :cond_e
    const v0, 0x7f135502

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "leave_group"

    return-object v0

    :cond_f
    const v0, 0x7f132e94

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "follow"

    return-object v0

    :cond_10
    const v0, 0x7f133e9f

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "live_videos_show_less"

    return-object v0

    :cond_11
    const v0, 0x7f1340b3

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "media_logging_title"

    return-object v0

    :cond_12
    const v0, 0x7f1340b6

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "media_option_share_link"

    return-object v0

    :cond_13
    const v0, 0x7f134a49

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "music_overlay_cant_save_story_alert"

    return-object v0

    :cond_14
    const v0, 0x7f134bfa

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "not_now"

    return-object v0

    :cond_15
    const v0, 0x7f134cca

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ok"

    return-object v0

    :cond_16
    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0TzQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v0

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    const v0, 0x7f130c71

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "promote_again"

    return-object v0

    :cond_18
    const v0, 0x7f135519

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "reel_settings_title"

    return-object v0

    :cond_19
    const v0, 0x7f135637

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "remove"

    return-object v0

    :cond_1a
    const v0, 0x7f13564a

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "remove_business_partner"

    return-object v0

    :cond_1b
    const v0, 0x7f13564b

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "remove_business_partner_description"

    return-object v0

    :cond_1c
    const v0, 0x7f135668

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "remove_from_highlight_option"

    return-object v0

    :cond_1d
    const v0, 0x7f131d67

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "delete_story"

    return-object v0

    :cond_1e
    const v0, 0x7f13566d

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "remove_from_paid_partnership_label"

    return-object v0

    :cond_1f
    const v0, 0x7f13569c

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "remove_photo_highlight_button"

    return-object v0

    :cond_20
    const v0, 0x7f13569d

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "remove_photo_highlight_message"

    return-object v0

    :cond_21
    const v0, 0x7f13569e

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "remove_photo_highlight_message_active"

    return-object v0

    :cond_22
    const v0, 0x7f13569f

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "remove_photo_highlight_title"

    return-object v0

    :cond_23
    const v0, 0x7f1356aa

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4b

    const v0, 0x7f1356ac

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4b

    const v0, 0x7f1356ad

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "remove_sponsor_tag_title"

    return-object v0

    :cond_24
    const v0, 0x7f1356bd

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "remove_video_highlight_button"

    return-object v0

    :cond_25
    const v0, 0x7f1356be

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "remove_video_highlight_message"

    return-object v0

    :cond_26
    const v0, 0x7f1356bf

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "remove_video_highlight_message_active"

    return-object v0

    :cond_27
    const v0, 0x7f1356c0

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "remove_video_highlight_title"

    return-object v0

    :cond_28
    const v0, 0x7f1356ca

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "removing_from_highlights_progress"

    return-object v0

    :cond_29
    const v0, 0x7f1356ea

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "report"

    return-object v0

    :cond_2a
    const v0, 0x7f135718

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "report_thanks_toast_msg_ads"

    return-object v0

    :cond_2b
    const v0, 0x7f13587b

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "save"

    return-object v0

    :cond_2c
    const v0, 0x7f135899

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "save_photo"

    return-object v0

    :cond_2d
    const v0, 0x7f1358ab

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "save_video"

    return-object v0

    :cond_2e
    const v0, 0x7f1358bc

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "saved_to_camera_roll"

    return-object v0

    :cond_2f
    const v0, 0x7f135a2a

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x7f135a2b

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x7f135b1e

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "share"

    return-object v0

    :cond_30
    const v0, 0x7f135b4c

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "share_photo_to_facebook_message"

    return-object v0

    :cond_31
    const v0, 0x7f135b86

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "share_to_facebook_title"

    return-object v0

    :cond_32
    const v0, 0x7f135b83

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "share_to_facebook_cta"

    return-object v0

    :cond_33
    const v0, 0x7f135bcd

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "shared_to_facebook"

    return-object v0

    :cond_34
    const v0, 0x7f136e63

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "share_to_whatsapp_status"

    return-object v0

    :cond_35
    const v0, 0x7f135bd0

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "previously_shared_to_whatsapp"

    return-object v0

    :cond_36
    const v0, 0x7f135ba3

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "share_video_to_facebook_message"

    return-object v0

    :cond_37
    const v0, 0x7f135e00

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "sponsor_tag_dialog_title"

    return-object v0

    :cond_38
    const v0, 0x7f135e11

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "sponsored_label_dialog_title"

    return-object v0

    :cond_39
    const v0, 0x7f134bf1

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "not_interested"

    return-object v0

    :cond_3a
    const v0, 0x7f13612e

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "tag_business_partner"

    return-object v0

    :cond_3b
    const v0, 0x7f136b54

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "unable_to_delete_promoted_story"

    return-object v0

    :cond_3c
    const v0, 0x7f136b55

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "unable_to_delete_story"

    return-object v0

    :cond_3d
    const v0, 0x7f136b64

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "unarchive_highlight_option"

    return-object v0

    :cond_3e
    const v0, 0x7f136bc2

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v0, "unknown_error_occured"

    return-object v0

    :cond_3f
    const v0, 0x7f13519c

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "view_ad_insights"

    return-object v0

    :cond_40
    const v0, 0x7f1359e9

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "see_why_button_misinformation"

    return-object v0

    :cond_41
    const v0, 0x7f134dbc

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x7f131a8d

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x7f1340c3

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "pin_highlight_option"

    return-object v0

    :cond_42
    const v0, 0x7f135748

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "request_mentions"

    return-object v0

    :cond_43
    const v0, 0x7f132a51

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "edit_gen_ai_label"

    return-object v0

    :cond_44
    const v0, 0x7f135f12

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "story_comments_disable_title"

    return-object v0

    :cond_45
    const v0, 0x7f135fa7

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "story_trend_remove"

    return-object v0

    :cond_46
    const v0, 0x7f135f14

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "story_comments_enable_title"

    return-object v0

    :cond_47
    const v0, 0x7f1340cf

    invoke-static {v1, p1, v0}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "unpin_highlight_option"

    return-object v0

    :cond_48
    const-string v0, "unknown_menu_option"

    return-object v0

    :cond_49
    const-string v0, "partnership_label_and_ads"

    return-object v0

    :cond_4a
    const-string v0, "send_to_direct"

    return-object v0

    :cond_4b
    const-string v0, "remove_sponsor_tag_subtitle"

    return-object v0
.end method

.method public static final A07(LX/0Ajw;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135668

    invoke-static {v3, v4, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    iget-object v0, p0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A09:LX/0YRo;

    sget-object v0, LX/0YRo;->A04:LX/0YRo;

    if-eq v1, v0, :cond_0

    const v0, 0x7f132a9a

    invoke-static {v3, v4, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_0
    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100600005b2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0Ajw;->A0c(Ljava/util/List;)V

    :cond_1
    const v0, 0x7f136b64

    invoke-static {v3, v4, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    invoke-static {p0, v4}, LX/0Ajw;->A0U(LX/0Ajw;Ljava/util/List;)V

    return-object v4
.end method

.method public static final A08(LX/0Ajw;Z)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v2, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v2}, LX/0mnS;->A0u()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0BsL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v1, v2, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "mh_shell_"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08oO;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    if-nez v6, :cond_4

    if-nez v5, :cond_4

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135668

    invoke-static {v1, v3, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_4
    iget-object v1, v2, LX/0mnS;->A09:LX/0YRo;

    sget-object v0, LX/0YRo;->A04:LX/0YRo;

    if-eq v1, v0, :cond_6

    if-nez v5, :cond_6

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f132a9a

    if-eqz v6, :cond_5

    const v0, 0x7f132a5d

    :cond_5
    invoke-static {v1, v3, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_6
    if-nez v6, :cond_9

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0Ajw;->A0i()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f135a2a

    invoke-direct {p0, v0, p1}, LX/0Ajw;->A03(IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81100600005b2bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v3}, LX/0Ajw;->A0c(Ljava/util/List;)V

    :cond_8
    const-string v0, "story_highlight_action_sheet"

    invoke-direct {p0, v0, v3, v4}, LX/0Ajw;->A0Y(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, v0, v3, v4}, LX/0Ajw;->A0X(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {p0, v3, v0}, LX/0Ajw;->A0g(Ljava/util/List;Ljava/lang/String;)V

    :cond_9
    if-nez v5, :cond_a

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f130683

    invoke-static {v1, v3, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_a
    invoke-static {p0, v3}, LX/0Ajw;->A0U(LX/0Ajw;Ljava/util/List;)V

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_b

    const v1, -0x6e0e318e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/038y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-direct {p0, v0, v3}, LX/0Ajw;->A0V(LX/038y;Ljava/util/List;)V

    return-object v3

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A09()V
    .locals 10

    iget-object v0, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Ajw;->A05:LX/00gy;

    iget-object v6, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v3, p0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Ajw;->A0Q:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v7, "story_highlight_action_sheet"

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, LX/0nHo;->A01(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0A()V
    .locals 9

    iget-object v0, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Ajw;->A05:LX/00gy;

    iget-object v6, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v3, p0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v7, "location_story_action_sheet"

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v6, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, LX/0nHo;->A02(Landroid/app/Activity;Landroid/view/View;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A0B()V
    .locals 14

    iget-object v3, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03WN;->A00:LX/0Cab;

    invoke-static {v0, v3}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x383

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AHF;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    const v0, 0x7f135bd0

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v1

    iget-boolean v0, v1, LX/08Oh;->A01:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    const-string v5, "linking_entrypoint_selection"

    const-string v8, "post_creation"

    const-string v9, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    const-string v10, "selected"

    new-instance v4, LX/09nP;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/08Oh;->A00(LX/09nP;)V

    :goto_0
    iget-object v0, p0, LX/0Ajw;->A0K:LX/09iO;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, v0, LX/09iO;->A00:LX/0Ect;

    iget-object v1, v0, LX/0Ect;->A0h:LX/0ANB;

    if-nez v1, :cond_4

    const-string v0, "reelViewerWAShareManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/07zf;->A00:LX/07zf;

    const-string v1, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v2, v0, v4, v1}, LX/07zf;->A05(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0ANB;->A0G(Lcom/instagram/model/reels/ReelItem;ZZ)V

    return-void
.end method

.method private final A0C()V
    .locals 8

    iget-object v0, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0Ajw;->A05:LX/00gy;

    iget-object v5, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v2, p0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v3, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v7, "location_story_action_sheet"

    invoke-static {v0, v1, v5, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, LX/0UHm;->A01(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method private final A0D()V
    .locals 14

    iget-object v7, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v9, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, LX/0mnS;->A0n()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v10, v1, LX/0mnS;->A13:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v0, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135253

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v4, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0Ajw;->A05:LX/00gy;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135249

    const-string v0, "@"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0Ajw;->A0Q:Ljava/lang/String;

    iget-object v8, p0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v6, p0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    const-string v13, "story_highlight_action_sheet"

    invoke-static/range {v4 .. v13}, LX/08rY;->A00(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0E(Landroid/content/Context;LX/0Rn7;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;LX/09iR;)V
    .locals 3

    iget-object v0, p3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/0AVU;

    invoke-direct {v1, p4, v0}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f080f61

    const-string v0, "[INTERNAL] Pause Playback"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const/16 v0, 0x12

    new-instance v1, LX/0AVU;

    invoke-direct {v1, p4, v0}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    const-string v0, "[INTERNAL] Resume Playback"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v1, LX/0AVT;->A00:LX/0AVT;

    const-string v0, "[INTERNAL] Clear EQR cache"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const/16 v0, 0x2f

    new-instance v1, LX/0AWY;

    invoke-direct {v1, v0, p2, p3}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const/16 v0, 0x30

    new-instance v1, LX/0AWY;

    invoke-direct {v1, v0, p2, p3}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {p1, p0, v1, v0, v2}, LX/0Rn7;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0F(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iol;LX/0Iom;LX/0Ipl;LX/0Iql;LX/0Ajw;LX/09iM;LX/04hK;LX/09iN;LX/09pL;LX/09pM;LX/09iR;Ljava/lang/CharSequence;)V
    .locals 13

    move-object/from16 v0, p7

    iget-object v6, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v6, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v10, 0x7f1354c0

    move-object/from16 v1, p14

    invoke-static {v5, v1, v10}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    const-string v12, "Required value was null."

    const/4 v3, 0x0

    move-object/from16 v2, p12

    if-eqz v4, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5i()Ljava/lang/Integer;

    move-result-object v9

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v8

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v8, :cond_1

    iget-object v4, v0, LX/0Ajw;->A0E:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v4, v4, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    if-eqz v4, :cond_1

    iget-object v11, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v5, :cond_28

    invoke-static {v11}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    const v4, 0x7f1354a4

    invoke-virtual {v8, v4}, LX/0AME;->A08(I)V

    const v4, 0x7f1354a3

    invoke-virtual {v8, v4}, LX/0AME;->A07(I)V

    const/16 p5, 0x2

    new-instance v12, LX/04vP;

    move-object/from16 p4, v6

    move-object p0, v11

    move-object p1, v5

    move-object p2, v9

    move-object/from16 p3, v7

    invoke-direct/range {v12 .. v18}, LX/04vP;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)V

    invoke-virtual {v8, v12, v10}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v8}, LX/0114;->A1M(LX/0AME;)V

    const/16 v5, 0xe

    new-instance v4, LX/0ANZ;

    invoke-direct {v4, v2, v5}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v4, 0x11

    :goto_0
    invoke-static {v8, v2, v4}, LX/0ANW;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    :goto_1
    iput-object v3, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Ajw;->A0T(LX/0Ajw;Ljava/lang/String;)V

    return-void

    :cond_1
    const v10, 0x7f135514

    invoke-static {v5, v1, v10}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v11, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v9, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v5, :cond_29

    invoke-static {v11}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v8

    const v4, 0x7f1354a6

    invoke-virtual {v8, v4}, LX/0AME;->A08(I)V

    const v4, 0x7f1354a5

    invoke-virtual {v8, v4}, LX/0AME;->A07(I)V

    const/16 p5, 0x3

    new-instance v12, LX/04vP;

    move-object/from16 p4, v6

    move-object p0, v11

    move-object p1, v5

    move-object p2, v9

    move-object/from16 p3, v7

    invoke-direct/range {v12 .. v18}, LX/04vP;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;LX/00gy;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)V

    invoke-virtual {v8, v12, v10}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v8}, LX/0114;->A1M(LX/0AME;)V

    const/16 v5, 0xf

    new-instance v4, LX/0ANZ;

    invoke-direct {v4, v2, v5}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v4, 0x12

    goto :goto_0

    :cond_2
    const v4, 0x7f131d25

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    move-object v11, p1

    move-object/from16 v10, p9

    if-eqz v4, :cond_4

    sget-object p3, LX/0Ajw;->A0X:LX/0AET;

    iget-object v2, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object p2, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object p1, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object p0, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iget-object v12, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v9, v0, LX/0Ajw;->A07:LX/06ey;

    iget-object v8, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz p9, :cond_3

    invoke-direct {v0}, LX/0Ajw;->A0h()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3c008

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8111ab00126440L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v4, 0x2c

    new-instance v2, LX/0AQO;

    invoke-direct {v2, v4, v10, v0}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 p14, p8

    move-object/from16 p13, v6

    move-object/from16 p11, v7

    move-object/from16 p12, p2

    move-object/from16 p9, v9

    move-object/from16 p10, v11

    move-object/from16 p7, p0

    move-object/from16 p8, v12

    move-object/from16 p5, v2

    move-object/from16 p6, v8

    move-object/from16 p4, p1

    invoke-virtual/range {p3 .. p14}, LX/0AET;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V

    goto/16 :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    const v4, 0x7f1359e9

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v2, p11

    invoke-virtual {v2, v6}, LX/09pL;->A00(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1

    :cond_5
    const v4, 0x7f1358ab

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_27

    const v4, 0x7f135899

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_27

    const v4, 0x7f130688

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {p4 .. p4}, LX/0Iom;->EVu()V

    goto/16 :goto_1

    :cond_6
    const v4, 0x7f135a2a

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_26

    const v4, 0x7f135a2b

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_26

    const v4, 0x7f135b86

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_25

    const v4, 0x7f135b83

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_25

    const v4, 0x7f135bcd

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_25

    const v4, 0x7f134dbc

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    const/4 v9, 0x1

    move-object v8, p0

    if-nez v4, :cond_24

    const v4, 0x7f131a8d

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_24

    const v4, 0x7f136e63

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_23

    const v4, 0x7f135bd0

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object p0, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v4, 0x7f132a5f

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v4, 0x7f1303b0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v2, LX/03VT;->A00:LX/0CaR;

    invoke-virtual {v6, v2}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03VT;

    invoke-direct {v0, v8, v2, v1}, LX/0Ajw;->A0L(Landroid/content/DialogInterface$OnDismissListener;LX/03VT;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_7
    const v4, 0x7f1303a0

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface/range {p3 .. p3}, LX/0Iol;->EU3()V

    goto/16 :goto_1

    :cond_8
    const v4, 0x7f135519

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v1, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x4c1b8

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v7, :cond_b

    sget-object v12, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    iget-object v4, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/0TzQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v12

    invoke-static {v5, v1, v12}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v12

    if-nez v12, :cond_a

    const v12, 0x7f130c71

    invoke-static {v5, v1, v12}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v10

    iget-object v5, v0, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p4

    iget-object v2, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/4 v2, 0x3

    new-instance v12, LX/0mDU;

    invoke-direct {v12, v8, v2}, LX/0mDU;-><init>(Ljava/lang/Object;I)V

    move-object p1, v5

    move-object p2, v4

    move-object/from16 p3, v7

    move-object/from16 p5, v3

    move/from16 p6, v9

    move-object p0, v3

    invoke-interface/range {v10 .. v19}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_b
    const v4, 0x7f1330c0

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v0}, LX/0Ajw;->A0R(LX/0Ajw;)V

    goto/16 :goto_1

    :cond_c
    const v4, 0x7f13519c

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v2, p10

    iget-object v2, v2, LX/09iN;->A00:LX/0Ect;

    invoke-static {v2}, LX/0Ect;->A0M(LX/0Ect;)V

    goto/16 :goto_1

    :cond_d
    iget-object v4, v0, LX/0Ajw;->A0S:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-direct {v0}, LX/0Ajw;->A0C()V

    goto/16 :goto_1

    :cond_e
    iget-object v4, v0, LX/0Ajw;->A0P:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-direct {v0}, LX/0Ajw;->A0A()V

    goto/16 :goto_1

    :cond_f
    iget-object v4, v0, LX/0Ajw;->A0T:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-direct {v0}, LX/0Ajw;->A0D()V

    goto/16 :goto_1

    :cond_10
    const-string v4, "[INTERNAL] Pause Playback"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v12, p13

    if-eqz v4, :cond_11

    iget-object v2, v12, LX/09iR;->A00:LX/0Ect;

    iget-object v4, v2, LX/0Ect;->A0L:LX/07ps;

    const-string v2, "user_paused_video"

    invoke-interface {v4, v2}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const-string v4, "[INTERNAL] Resume Playback"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v2, v12, LX/09iR;->A00:LX/0Ect;

    invoke-static {v2}, LX/0101;->A1T(LX/0Ect;)V

    goto/16 :goto_1

    :cond_12
    const v4, 0x7f1354a9

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {p5 .. p5}, LX/0Ipl;->Eup()V

    goto/16 :goto_1

    :cond_13
    const-string v4, "[INTERNAL] Bulk Like (Flaky)"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    const/16 v2, 0x26

    new-instance v6, LX/05SC;

    invoke-direct {v6, v4, v2}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    const-string v2, "story_interactions/bulk_story_like/"

    iput-object v2, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string v2, "media_id"

    invoke-static {v4, v2, v5}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_1

    :cond_14
    const-string v4, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x0

    if-eqz v12, :cond_15

    invoke-static {v6, v0, v4}, LX/0Ajw;->A0O(Lcom/instagram/model/reels/ReelItem;LX/0Ajw;Z)V

    goto/16 :goto_1

    :cond_15
    const-string v12, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-static {v6, v0, v9}, LX/0Ajw;->A0O(Lcom/instagram/model/reels/ReelItem;LX/0Ajw;Z)V

    goto/16 :goto_1

    :cond_16
    const v9, 0x7f135f12

    invoke-static {v5, v1, v9}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_17

    if-eqz v7, :cond_0

    const v5, 0x2c006

    iget-object v2, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Oj4;

    iget-object v8, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A04()I

    move-result v6

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v5

    new-instance v2, LX/021P;

    invoke-direct {v2, v6, v5}, LX/021P;-><init>(IZ)V

    invoke-virtual {v9, v8, v7}, LX/0Oj4;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    iget-object v2, v0, LX/0Ajw;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v2, 0x7f135f0f

    :goto_3
    invoke-static {v8, v3, v2, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_1

    :cond_17
    const v9, 0x7f135f14

    invoke-static {v5, v1, v9}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_18

    if-eqz v7, :cond_0

    const v5, 0x2c006

    iget-object v2, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oj4;

    iget-object v8, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v8, v7}, LX/0Oj4;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    iget-object v2, v0, LX/0Ajw;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v2, 0x7f135f10

    goto :goto_3

    :cond_18
    const v9, 0x7f135ed4

    invoke-static {v5, v1, v9}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v7, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x11

    new-instance v2, LX/0ANZ;

    invoke-direct {v2, v0, v4}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, p1, v5, v6}, LX/04Ge;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1

    :cond_19
    const v9, 0x7f132a51

    invoke-static {v5, v1, v9}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-eqz v7, :cond_1e

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00fK;

    move-result-object v6

    :goto_4
    iget-object v5, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-static {v5}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    const/4 v5, 0x5

    new-instance v12, LX/0SiA;

    invoke-direct {v12, v5, v9, v0}, LX/0SiA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_1d

    iget-object v5, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p0, v5, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v10, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0ofQ;

    invoke-direct {v9, v10, v4}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0ZeG;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v5, v9}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZeG;

    iget-object v5, v11, LX/0ZeG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q6p;

    if-eqz v9, :cond_1d

    invoke-static {v10, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8116b200027a93L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1d

    if-eqz v6, :cond_1a

    sget-object v4, LX/00fK;->A09:LX/00fK;

    const/4 p2, 0x1

    if-ne v6, v4, :cond_1b

    :cond_1a
    const/4 p2, 0x0

    :cond_1b
    const/16 v4, 0x33

    new-instance p1, LX/0vvn;

    invoke-direct {p1, v0, v4}, LX/0vvn;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0Ajw;->A0L:LX/04hM;

    const/16 v4, 0x17

    new-instance v5, LX/0Gbm;

    invoke-direct {v5, v10, v4}, LX/0Gbm;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x28

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v10, v12, v0}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/08Lm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, LX/08Lm;->A03:Ljava/lang/String;

    iput-object v9, v10, LX/08Lm;->A01:LX/0Q6p;

    iput-boolean p2, v10, LX/08Lm;->A07:Z

    iput-object p1, v10, LX/08Lm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/08Lm;->A02:LX/0ZeG;

    iput-object v5, v10, LX/08Lm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/08Lm;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, v10, LX/08Lm;->A09:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v9, LX/0Dlr;

    invoke-direct {v9, v8, v10, v0, v12}, LX/0Dlr;-><init>(Landroid/content/DialogInterface$OnDismissListener;LX/08Lm;LX/0Ajw;Lkotlin/jvm/functions/Function0;)V

    const v5, 0x14075

    iget-object v4, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ACD;

    iget-object v12, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p5

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object p6

    :goto_6
    sget-object p0, LX/07l5;->A04:LX/07l5;

    const/16 v5, 0x42

    new-instance v4, LX/0oog;

    invoke-direct {v4, v5, v2, v10}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p7, v4

    move-object p1, v3

    invoke-virtual/range {v11 .. v20}, LX/0ACD;->A02(Landroid/content/Context;LX/07l5;LX/07o0;LX/07q1;LX/00fK;LX/0Iko;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1c
    move-object/from16 p6, v3

    goto :goto_6

    :cond_1d
    move-object v10, v3

    goto :goto_5

    :cond_1e
    move-object v6, v3

    goto/16 :goto_4

    :cond_1f
    iget-object v8, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    invoke-static {v4}, LX/0Ajw;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    const/16 v4, 0x8b

    new-instance v2, LX/0odT;

    invoke-direct {v2, v5, v4}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v2}, LX/0Ajw;->A0N(LX/06ey;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_20
    const v4, 0x7f132a9b

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz p9, :cond_0

    iget-object v2, v0, LX/0Ajw;->A0D:LX/0kmA;

    invoke-virtual {v10, v6, v2}, LX/04hK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_1

    :cond_21
    const v4, 0x7f135fa7

    invoke-static {v5, v1, v4}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {v0}, LX/0Ajw;->A05()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_22

    iget-object v7, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v9, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const/16 v4, 0x8c

    new-instance v12, LX/0odT;

    invoke-direct {v12, v2, v4}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb15

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    invoke-static/range {v7 .. v12}, LX/0Qh8;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_22

    goto/16 :goto_1

    :cond_22
    invoke-virtual {v2}, LX/09pM;->A00()V

    goto/16 :goto_1

    :cond_23
    invoke-direct {v0}, LX/0Ajw;->A0B()V

    goto/16 :goto_1

    :cond_24
    iget-object v2, v0, LX/0Ajw;->A0J:LX/08Xz;

    invoke-virtual {v2, p0, v9}, LX/08Xz;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p2, v6, v2}, LX/0Izm;->FO3(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_26
    move-object/from16 v2, p6

    invoke-interface {v2, v6}, LX/0Iql;->FMv(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_1

    :cond_27
    iget-object v2, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-static {v2, v6, v0}, LX/0AET;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;)V

    goto/16 :goto_1

    :cond_28
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Ion;LX/0Ioo;LX/0Ajw;LX/09iM;LX/09iN;Ljava/lang/CharSequence;)V
    .locals 13

    move-object/from16 v0, p5

    iget-object v12, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v12, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f131d25

    move-object/from16 v3, p8

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    move-object v9, p1

    if-eqz v1, :cond_1

    sget-object v2, LX/0Ajw;->A0X:LX/0AET;

    iget-object v1, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v11, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v3, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v8, v0, LX/0Ajw;->A07:LX/06ey;

    iget-object v5, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v10, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    move-object/from16 p0, p6

    invoke-virtual/range {v2 .. v13}, LX/0AET;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_1
    const v1, 0x7f1358ab

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_c

    const v1, 0x7f135899

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v8, :cond_3

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v7, v1}, LX/0TzQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x7f130c71

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v2

    iget-object v6, v0, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v11, 0x1

    new-instance v4, LX/0mDU;

    invoke-direct {v4, p0, v11}, LX/0mDU;-><init>(Ljava/lang/Object;I)V

    move-object v10, v5

    invoke-interface/range {v2 .. v11}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    const v1, 0x7f134dbc

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x7f131a8d

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v5, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f132a5f

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f1303b0

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/03VT;->A00:LX/0CaR;

    invoke-virtual {v12, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03VT;

    invoke-direct {v0, p0, v1, v3}, LX/0Ajw;->A0L(Landroid/content/DialogInterface$OnDismissListener;LX/03VT;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_4
    const v1, 0x7f1330bf

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0Ajw;->A0R(LX/0Ajw;)V

    goto/16 :goto_0

    :cond_5
    const v1, 0x7f13519c

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v1, p7

    iget-object v1, v1, LX/09iN;->A00:LX/0Ect;

    invoke-static {v1}, LX/0Ect;->A0M(LX/0Ect;)V

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f135b1e

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, p4

    invoke-interface {v1, v12}, LX/0Ioo;->EVx(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_7
    const v1, 0x7f135a2a

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0Ajw;->A0D:LX/0kmA;

    move-object/from16 v2, p3

    invoke-interface {v2, v12, v1}, LX/0Ion;->EVw(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto/16 :goto_0

    :cond_8
    const v1, 0x7f135b86

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f135b83

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f135bcd

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x7f136e63

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7f135bd0

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7f135ed4

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x10

    new-instance v1, LX/0ANZ;

    invoke-direct {v1, v0, v2}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, p1, v3, v12}, LX/04Ge;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_9
    invoke-direct {v0}, LX/0Ajw;->A0B()V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {p2, v12, v1}, LX/0Izm;->FO3(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, LX/0Ajw;->A0J:LX/08Xz;

    const/4 v1, 0x1

    invoke-virtual {v2, p0, v1}, LX/08Xz;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-static {v1, v12, v0}, LX/0AET;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;)V

    goto/16 :goto_0
.end method

.method public static final A0H(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Izm;LX/0Iql;LX/0Ajw;LX/09iL;LX/09iM;LX/09iN;LX/09iR;Ljava/lang/CharSequence;)V
    .locals 15

    move-object/from16 v0, p4

    iget-object v3, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v2, 0x7f132a5d

    move-object/from16 v1, p9

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/03Yg;->A07:LX/03Yg;

    iget-object v9, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v5, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v5, LX/0mnS;->A22:Ljava/lang/String;

    const-string v8, "music_highlights_edit"

    move-object v11, v14

    invoke-static/range {v6 .. v11}, LX/04tO;->A01(LX/03Yg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Cjt;->A00:LX/0Cjt;

    iget-object v3, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v3, v2, v7, v5}, LX/0Cjt;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    :cond_0
    :goto_0
    iput-object v14, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Ajw;->A0T(LX/0Ajw;Ljava/lang/String;)V

    return-void

    :cond_1
    const v2, 0x7f132a9a

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v3, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    const-string v2, "edit_highlights_reel_id"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "archive_multi_select_mode"

    const/4 v2, 0x1

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0Ajw;->A0F:LX/0YXk;

    invoke-static {v2}, LX/0Dmi;->A01(LX/0YXk;)LX/07Wb;

    move-result-object v3

    const-string v2, "highlight_management_source"

    invoke-virtual {v6, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    const-string v9, "manage_highlights"

    iget-object v5, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    const/16 v2, 0xc9

    invoke-virtual {v4, v3, v2}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto :goto_0

    :cond_2
    const v2, 0x7f131d67

    invoke-static {v7, v1, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    move-object/from16 v5, p1

    if-eqz v2, :cond_3

    sget-object v12, LX/0Ajw;->A0X:LX/0AET;

    iget-object v2, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v8, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v13, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v4, v0, LX/0Ajw;->A07:LX/06ey;

    iget-object p0, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v2, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 p8, p6

    move-object/from16 p7, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v2

    move-object/from16 p6, v8

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p1, v7

    invoke-virtual/range {v12 .. v23}, LX/0AET;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V

    goto :goto_0

    :cond_3
    const v2, 0x7f135668

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    move-object v6, p0

    if-eqz v2, :cond_a

    if-eqz v4, :cond_0

    iget-object v12, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v11, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v10, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v8, v0, LX/0Ajw;->A0F:LX/0YXk;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v10}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    iget-object v2, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0mnS;->A1S:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v3, LX/0mnS;->A1D:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_4
    const/4 v5, 0x1

    :goto_1
    iget-object v3, v11, LX/0mnS;->A09:LX/0YRo;

    sget-object v2, LX/0YRo;->A04:LX/0YRo;

    if-ne v3, v2, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v2

    if-eqz v2, :cond_7

    const v7, 0x7f1356c0

    const v3, 0x7f1356bd

    const v2, 0x7f1356be

    if-eqz v5, :cond_6

    const v2, 0x7f1356bf

    :cond_6
    :goto_2
    invoke-static {v12}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/0AME;->A08(I)V

    invoke-virtual {v5, v2}, LX/0AME;->A07(I)V

    invoke-virtual {v5, v13}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v13}, LX/0AME;->A0n(Z)V

    const/16 p1, 0x8

    new-instance p0, LX/0AOR;

    move-object/from16 p6, v4

    move-object/from16 p7, v11

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    invoke-direct/range {p0 .. p7}, LX/0AOR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p0, v3}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v3, 0x15

    new-instance v2, LX/0ANZ;

    invoke-direct {v2, v6, v3}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v5, v6}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v5}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v7, :cond_8

    const v7, 0x7f1356c3

    const v3, 0x7f1356c1

    const v2, 0x7f1356c2

    goto :goto_2

    :cond_8
    const v7, 0x7f13569f

    const v3, 0x7f13569c

    const v2, 0x7f13569d

    if-eqz v5, :cond_6

    const v2, 0x7f13569e

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_1

    :cond_a
    const v2, 0x7f135a2a

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, p3

    invoke-interface {v2, v3}, LX/0Iql;->FMv(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, v0, LX/0Ajw;->A0S:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LX/08rX;->A00(Lcom/instagram/user/model/User;)LX/02p3;

    move-result-object v2

    invoke-direct {v0, v2}, LX/0Ajw;->A0P(LX/02p3;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v0, LX/0Ajw;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-direct {v0}, LX/0Ajw;->A09()V

    goto/16 :goto_0

    :cond_d
    if-eqz v4, :cond_f

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0K:Lcom/instagram/model/mediatype/ProductType;

    iget-object v8, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0TzQ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v2

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-nez v2, :cond_e

    const v2, 0x7f130c71

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-static {}, LX/0117;->A0K()LX/0mnJ;

    move-result-object v11

    iget-object v3, v0, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p3

    iget-object v2, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const/4 v2, 0x2

    new-instance v13, LX/0mDU;

    invoke-direct {v13, p0, v2}, LX/0mDU;-><init>(Ljava/lang/Object;I)V

    const/16 p5, 0x1

    move-object p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p4, v14

    invoke-interface/range {v11 .. v20}, LX/0mnJ;->DgG(Landroidx/fragment/app/FragmentActivity;LX/0mcF;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_f
    const v2, 0x7f1330bf

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, LX/0Ajw;->A0R(LX/0Ajw;)V

    goto/16 :goto_0

    :cond_10
    const v2, 0x7f13519c

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v2, p7

    iget-object v2, v2, LX/09iN;->A00:LX/0Ect;

    invoke-static {v2}, LX/0Ect;->A0M(LX/0Ect;)V

    goto/16 :goto_0

    :cond_11
    const-string v2, "[INTERNAL] Pause Playback"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v6, p8

    if-eqz v2, :cond_12

    iget-object v2, v6, LX/09iR;->A00:LX/0Ect;

    iget-object v3, v2, LX/0Ect;->A0L:LX/07ps;

    const-string v2, "user_paused_video"

    invoke-interface {v3, v2}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v2, "[INTERNAL] Resume Playback"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v6, LX/09iR;->A00:LX/0Ect;

    invoke-static {v2}, LX/0101;->A1T(LX/0Ect;)V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, LX/0Ajw;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-direct {v0}, LX/0Ajw;->A0D()V

    goto/16 :goto_0

    :cond_14
    const v2, 0x7f135b86

    invoke-static {v7, v1, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_1e

    const v2, 0x7f135b83

    invoke-static {v7, v1, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_1e

    const v2, 0x7f135bcd

    invoke-static {v7, v1, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_1e

    const v2, 0x7f136e63

    invoke-static {v7, v1, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0x7f135bd0

    invoke-static {v7, v1, v2}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_1d

    const v2, 0x7f130683

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    move-object/from16 v3, p5

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v8, v2, LX/0kmA;->A0V:LX/0mnS;

    const/4 v10, 0x0

    iget-object v6, v3, LX/09iL;->A00:LX/0Ect;

    invoke-static {v6}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object p0, LX/0UEx;->A00:LX/0UEx;

    iget-object v7, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v11, "userSession"

    if-nez v7, :cond_15

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object p1

    iget-object v2, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_16

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v8, LX/0mnS;->A21:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v8, v2}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v3, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto :goto_3

    :cond_17
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v9

    if-eqz v3, :cond_18

    const v2, 0x5950fd4c

    invoke-static {v3, v2, v10}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object p5

    :goto_4
    const-string p3, "archive_highlight_option_tap"

    move-object/from16 p4, v5

    move-object/from16 p2, v7

    invoke-virtual/range {p0 .. p5}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_19

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    move-object/from16 p5, v14

    goto :goto_4

    :cond_19
    iget-object v7, v8, LX/0mnS;->A22:Ljava/lang/String;

    new-instance v3, LX/05Aa;

    invoke-direct {v3, v4, v8, v6}, LX/05Aa;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0mnS;LX/0Ect;)V

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const/16 v2, 0xfa

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v7}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0Gin;->A00:LX/0Gin;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGProfileArchiveHighlightQuery"

    const-string v9, "xdt_archive_highlight"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v5

    const/4 v2, 0x5

    invoke-static {v3, v2}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v3

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v2

    invoke-interface {v5, v3, v4, v6, v2}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0

    :cond_1a
    const v2, 0x7f136b64

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v5, v2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v3, LX/09iL;->A00:LX/0Ect;

    invoke-static {v4}, LX/0113;->A0H(LX/0Ect;)LX/06lg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1b

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v10

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v8

    new-instance v6, LX/09sH;

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/09sH;-><init>(Landroid/content/Context;LX/00gy;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0AeS;

    invoke-direct {v2, v3, v5, v4}, LX/0AeS;-><init>(LX/06lg;LX/0mnS;LX/0Ect;)V

    invoke-virtual {v6, v2}, LX/09sH;->A01(LX/0Iao;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v4, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0Ajw;->A01(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7, v1, v2}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x14075

    invoke-static {v4, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ACD;

    iget-object v2, v2, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8104e400071659L

    invoke-static {v4, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const/16 v3, 0x2d

    new-instance v2, LX/0ooO;

    invoke-direct {v2, v4, v3}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v5, v2}, LX/0Ajw;->A0N(LX/06ey;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1d
    invoke-direct {v0}, LX/0Ajw;->A0B()V

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p2

    invoke-interface {v4, v3, v2}, LX/0Izm;->FO3(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A0I(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ipm;LX/0Ajw;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;Ljava/lang/CharSequence;)V
    .locals 44

    move-object/from16 v0, p4

    iget-object v4, v0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f1356ea

    move-object/from16 v2, p10

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v16, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 p10, p2

    if-eqz v1, :cond_2

    move-object/from16 v1, p10

    invoke-static {v3, v7, v1, v0}, LX/0Ajw;->A0J(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    :cond_0
    :goto_0
    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v4, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v3, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v4}, LX/04Br;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Ajw;->A0T(LX/0Ajw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v0, LX/0Ajw;->A0F:LX/0YXk;

    sget-object v6, LX/0YXk;->A0V:LX/0YXk;

    if-ne v8, v6, :cond_7

    const v1, 0x7f134bf1

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v15, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v11, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const-string v18, "Required value was null."

    if-eqz v4, :cond_38

    const v1, 0x6a1864f1

    invoke-static {v4, v1}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    iget-object v14, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v13, v14, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v13, v15}, LX/0mnS;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "explore_viewer"

    const/16 p9, 0x0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v5, LX/0Uy4;->A00:LX/0Uy4;

    invoke-virtual {v6, v5, v15}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v8

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v12}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "friendships/mute_friend_reel/%s/"

    invoke-virtual {v8, v1, v6}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "source"

    invoke-virtual {v8, v1, v9}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reel_type"

    invoke-static {v8, v1, v10, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v8

    iget-object v6, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    invoke-static {v6, v1, v8}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    const v1, 0x2c033

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0Ajw;->A0B:LX/0Uiu;

    move-object/from16 v21, v1

    sget-object v1, LX/03KQ;->A00:LX/0CAi;

    invoke-virtual {v11, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_37

    check-cast v6, LX/04yQ;

    const-string v30, "sfplt_in_viewer"

    iget-object v1, v0, LX/0Ajw;->A0R:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, -0x7c1d76c0

    invoke-static {v6, v1}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v6, -0x13986289

    invoke-interface {v1, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v8, LX/03y7;

    invoke-direct {v8, v6}, LX/03y7;-><init>(LX/06cn;)V

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v26

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v29

    const v6, 0x432f8eb7

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v6, 0x2d8cd008

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    const/16 p7, -0x1

    move-object/from16 v23, v21

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v27, v16

    move-object/from16 v31, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v37, p7

    invoke-static/range {v23 .. v37}, LX/0UNz;->A02(LX/06ey;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v23

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v5, 0x2db95470

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    const v5, -0x4988a9f2

    invoke-interface {v1, v5}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v6

    array-length v10, v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v10, :cond_3

    aget-object v9, v6, v5

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v41

    const v5, 0x19aeb1e2

    invoke-interface {v1, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v1, LX/0EMB;

    invoke-direct {v1, v5}, LX/0EMB;-><init>(LX/06cn;)V

    const-string v27, "explore_see_less"

    move-object/from16 v20, v16

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    move-object/from16 p4, v16

    move-object/from16 p5, v16

    move-object/from16 p6, v16

    move/from16 p8, v3

    move-object/from16 v19, v16

    invoke-static/range {v19 .. v53}, LX/0UNz;->A01(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;LX/0EMB;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    iget-object v1, v14, LX/0kmA;->A0V:LX/0mnS;

    iget-object v5, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v5, :cond_36

    invoke-interface {v5}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v12, :cond_6

    invoke-interface {v5}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iput-boolean v3, v13, LX/0mnS;->A1j:Z

    invoke-interface/range {p10 .. p10}, LX/0Jln;->Eud()V

    goto/16 :goto_0

    :cond_6
    sget-object v3, LX/0MFQ;->A0G:LX/0MFQ;

    move-object/from16 v1, p10

    invoke-interface {v1, v3}, LX/0mZA;->Euc(LX/0MFQ;)V

    goto/16 :goto_0

    :cond_7
    const v1, 0x7f133e9f

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v10, "sfplt_in_viewer"

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v4, :cond_39

    const v1, 0x2c033

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UNz;

    iget-object v7, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Ajw;->A0B:LX/0Uiu;

    invoke-virtual {v4}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v3

    const v1, 0x40dc0db

    invoke-static {v3, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/0Ajw;->A0R:Ljava/lang/String;

    iget-object v12, v4, LX/0SRB;->A0Z:Ljava/lang/String;

    invoke-virtual/range {v5 .. v12}, LX/0UNz;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0MFQ;->A0G:LX/0MFQ;

    move-object/from16 v1, p10

    invoke-interface {v1, v3}, LX/0mZA;->Euc(LX/0MFQ;)V

    goto/16 :goto_0

    :cond_8
    const v1, 0x7f135e00

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v1

    if-eqz v1, :cond_3a

    iget-object v7, v0, LX/0Ajw;->A0A:LX/0pfd;

    const-string v5, "about"

    const-string v3, "branded_content_click"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v4

    invoke-static {v8, v4}, LX/0lC6;->A0s(LX/0Uiu;LX/0ppI;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8, v4, v3}, LX/0lC6;->A02(LX/0Uiu;LX/0ppI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v1}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    iput-object v5, v3, LX/0mo0;->A1y:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0lC6;->A0t(LX/0Uiu;LX/0ppI;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v3, v8, v1}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_9
    iget-object v5, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    sget-object v4, LX/0Gxb;->A0P:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v1, "https://help.instagram.com/1199202110205564"

    invoke-static {v5, v3, v6, v4, v1}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v3

    const-string v1, "ReelOptionsDialog"

    iput-object v1, v3, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    const v5, 0x7f13566d

    invoke-static {v4, v2, v5}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v7, v0, LX/0Ajw;->A0J:LX/08Xz;

    iget-object v1, v7, LX/08Xz;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    invoke-virtual {v6, v5}, LX/0AME;->A08(I)V

    iget-object v4, v7, LX/08Xz;->A09:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/03WD;->A00:LX/0CaY;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    check-cast v1, LX/04yQ;

    iget-object v5, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1a9

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    const v1, 0x72f1b414

    invoke-static {v5, v4, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const v1, 0x7f1356aa

    if-eqz v4, :cond_c

    const v1, 0x7f1356ac

    :cond_c
    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v5, 0x7f135637

    const/16 v1, 0xb

    new-instance v4, LX/0ANZ;

    invoke-direct {v4, v7, v1}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v1, v5}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v4, 0xc

    new-instance v1, LX/0ANZ;

    invoke-direct {v1, v3, v4}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_d
    const v1, 0x7f135748

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v3, p3

    invoke-interface {v3, v1}, LX/0Ipm;->FHd(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_e
    const v1, 0x7f1359e9

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v3, p6

    invoke-virtual {v3, v1}, LX/09pL;->A00(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_f
    const-string v1, "[INTERNAL] Pause Playback"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, p8

    if-eqz v1, :cond_10

    iget-object v1, v11, LX/09iR;->A00:LX/0Ect;

    iget-object v3, v1, LX/0Ect;->A0L:LX/07ps;

    const-string v1, "user_paused_video"

    invoke-interface {v3, v1}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const-string v1, "[INTERNAL] Resume Playback"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v11, LX/09iR;->A00:LX/0Ect;

    invoke-static {v1}, LX/0101;->A1T(LX/0Ect;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, LX/0Ajw;->A0S:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v3, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/08rX;->A00(Lcom/instagram/user/model/User;)LX/02p3;

    move-result-object v1

    invoke-direct {v0, v1}, LX/0Ajw;->A0P(LX/02p3;)V

    :goto_4
    iget-object v1, v0, LX/0Ajw;->A0M:LX/06AF;

    invoke-virtual {v1}, LX/06AF;->Ezn()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v6, :cond_3d

    iget-object v8, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v1, v0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v6}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v4

    const v5, -0x1b59374e

    const-string v3, "itas-android"

    invoke-virtual {v4, v3, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v9, LX/02u4;

    invoke-direct {v9, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v13

    iget-object v10, v0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v11, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v14, 0x3

    new-instance v6, LX/04n9;

    invoke-direct/range {v6 .. v14}, LX/04n9;-><init>(LX/00gy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v17, LX/0UBN;->A00:LX/0UBN;

    iget-object v3, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0bIR;->A0H:LX/0bIR;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v23, LX/0HaF;->A00:LX/0HaF;

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v17 .. v23}, LX/0UBN;->A02(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v8, v1, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto :goto_4

    :cond_13
    invoke-direct {v0}, LX/0Ajw;->A0C()V

    goto :goto_4

    :cond_14
    iget-object v1, v0, LX/0Ajw;->A0P:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v3, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-direct {v0}, LX/0Ajw;->A09()V

    :goto_5
    iget-object v1, v0, LX/0Ajw;->A0M:LX/06AF;

    invoke-virtual {v1}, LX/06AF;->Ezm()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v8, :cond_3e

    iget-object v5, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v4, v0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v8}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v3

    const v1, -0x57cd77c3

    invoke-static {v3, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    invoke-virtual {v8}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v8, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v3, LX/04mO;

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v22}, LX/04mO;-><init>(Landroid/app/Activity;LX/00gy;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v7, LX/0UBN;->A00:LX/0UBN;

    invoke-static {v6}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0bIR;->A05:LX/0bIR;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    sget-object v13, LX/0HaD;->A00:LX/0HaD;

    invoke-virtual/range {v7 .. v13}, LX/0UBN;->A02(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v5, v4, v1}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto :goto_5

    :cond_16
    invoke-direct {v0}, LX/0Ajw;->A0A()V

    goto :goto_5

    :cond_17
    iget-object v1, v0, LX/0Ajw;->A0T:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-direct {v0}, LX/0Ajw;->A0D()V

    goto/16 :goto_0

    :cond_18
    const v1, 0x7f132e94

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v5, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v8

    const-string v10, "ReelOptionsDialog"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    move-object v7, v1

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/0AND;->A09(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    sget-object v1, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v3, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_1a
    const v1, 0x7f134aac

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    move-object/from16 v10, p7

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/0Ajw;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-static {v1}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v3

    const-string v1, "ig_school_story_student_mute_tapped"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v1, 0x279

    invoke-static {v3, v1}, LX/011n;->A08(LX/01A8;I)V

    :cond_1b
    iget-object v5, v10, LX/09iQ;->A00:LX/0Ect;

    iget-object v1, v5, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Required value was null."

    if-eqz v4, :cond_41

    check-cast v4, LX/06lg;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_40

    iget-object v3, v5, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v3}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_3f

    iget-object v10, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v1, v3, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v1}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    invoke-static {v3, v5, v1}, LX/0Ect;->A0J(LX/0kmA;LX/0Ect;Z)V

    goto/16 :goto_0

    :cond_1c
    if-nez v10, :cond_29

    const v1, 0x7f134ab1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "mute_story_failure"

    const/4 v1, 0x0

    invoke-static {v7, v4, v3, v1}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_0

    :cond_1d
    iget-object v5, v0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0Ajw;->A01(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v11}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    const/16 v3, 0x2c

    new-instance v1, LX/0ooO;

    invoke-direct {v1, v4, v3}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v7, v1}, LX/0Ajw;->A0N(LX/06ey;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1e
    const v1, 0x7f134aad

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v8, v10, LX/09iQ;->A00:LX/0Ect;

    iget-object v1, v8, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_44

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v5, v8, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v5}, LX/07ps;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_42

    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/07ps;->BXS(Ljava/lang/String;)LX/0kmA;

    move-result-object v5

    if-eqz v5, :cond_1f

    iget-object v1, v5, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v1}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v5, v8, v9}, LX/0Ect;->A0J(LX/0kmA;LX/0Ect;Z)V

    goto/16 :goto_0

    :cond_1f
    iget-object v7, v6, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-nez v7, :cond_20

    const v1, 0x7f134ab1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "mute_story_failure"

    invoke-static {v3, v4, v1, v9}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_0

    :cond_20
    sget-object v11, LX/04pP;->A00:LX/04pP;

    iget-object v1, v8, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v9, "userSession"

    if-nez v1, :cond_21

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_21
    iget-object v6, v8, LX/0Ect;->A0G:LX/0Uiu;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v14

    const-string v17, "reel_overflow"

    move-object v12, v6

    move-object v13, v1

    invoke-virtual/range {v11 .. v17}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_22

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_22
    sget-object v15, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v7}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v14

    move-object v13, v1

    invoke-virtual/range {v11 .. v17}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14

    new-instance v5, LX/02lZ;

    invoke-direct {v5, v1, v3, v4, v8}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/04tY;->A00:LX/04tY;

    iget-object v3, v8, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_23

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_23
    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v3, v7, v1}, LX/04tY;->A02(LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_24
    const v1, 0x7f134a9e

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_45

    invoke-static {v8}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v6

    const v4, 0x7f132d17

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0AME;->A03:Ljava/lang/String;

    const v1, 0x7f132d16

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    const v5, 0x7f134aac

    const/16 v1, 0x13

    new-instance v4, LX/0AOD;

    invoke-direct {v4, v1, v8, v0, v7}, LX/0AOD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v1, v5}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, LX/0AME;->A04()V

    invoke-virtual {v6, v3}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_25
    const v1, 0x7f136bca

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v4, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_46

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v4

    const/16 v11, 0x11

    new-instance v1, LX/06zk;

    move-object v6, v1

    move-object v8, v5

    move-object v9, v0

    move-object/from16 v10, v16

    invoke-direct/range {v6 .. v11}, LX/06zk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-interface {v3, v10}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_26
    const v1, 0x7f1328fe

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    move-object/from16 v10, p9

    if-eqz v1, :cond_27

    iget-object v5, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/09iS;->A00:LX/0Ect;

    const/4 v1, 0x1

    invoke-static {v5, v4, v1}, LX/0Ect;->A0I(Lcom/instagram/model/reels/ReelItem;LX/0Ect;Z)V

    sget-object v1, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v3, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_27
    const v1, 0x7f132b00

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v4, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/09iS;->A00:LX/0Ect;

    invoke-static {v4, v1, v9}, LX/0Ect;->A0I(Lcom/instagram/model/reels/ReelItem;LX/0Ect;Z)V

    sget-object v1, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v3, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_28
    const v1, 0x7f133e0f

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v4, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/09iS;->A00:LX/0Ect;

    invoke-static {v11}, LX/0113;->A0C(LX/0Ect;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2c

    iget-object v8, v4, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v8, :cond_2c

    invoke-static {v1}, LX/0BbI;->A00(Landroidx/fragment/app/Fragment;)LX/0BbI;

    move-result-object v7

    invoke-virtual {v8}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v11, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2b

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_6

    :cond_29
    sget-object v6, LX/04sM;->A00:LX/04sM;

    iget-object v9, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_2a

    invoke-static {}, LX/0017;->A1M()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v8, v5, LX/0Ect;->A0G:LX/0Uiu;

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/06iE;

    invoke-direct {v1, v7, v4, v3, v5}, LX/06iE;-><init>(Landroid/content/Context;LX/06lg;LX/0kmA;LX/0Ect;)V

    const-string v14, "reel_overflow"

    move-object v11, v1

    move-object/from16 v13, v16

    invoke-virtual/range {v6 .. v14}, LX/04sM;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/07ng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    move-result-object v4

    iput-object v4, v5, LX/0Ect;->A04:Landroid/app/Dialog;

    const/16 v3, 0x13

    new-instance v1, LX/0ANW;

    invoke-direct {v1, v5, v3}, LX/0ANW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/16 v3, 0x15

    new-instance v1, LX/0ARK;

    invoke-direct {v1, v5, v3}, LX/0ARK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto/16 :goto_0

    :cond_2b
    invoke-static {v9, v4, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "live/%s/moderator/resign/"

    invoke-virtual {v5, v1, v4}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v5, LX/06mc;->A0U:Z

    invoke-virtual {v5}, LX/06mb;->A0I()LX/04of;

    move-result-object v5

    const/16 v4, 0x15

    new-instance v1, LX/02lZ;

    invoke-direct {v1, v4, v10, v8, v11}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v7, v5}, LX/0BbI;->G0Y(LX/06et;)V

    :cond_2c
    sget-object v1, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v3, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_2d
    const v1, 0x7f133ea2

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v4, LX/0WeW;->A0N:LX/04iY;

    sget-object v1, LX/03Rl;->A05:LX/03Rl;

    invoke-virtual {v4, v5, v1}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v1

    invoke-virtual {v1}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v5

    iget-object v1, v5, LX/0a8u;->A0g:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    iget-object v1, v5, LX/0a8u;->A0B:LX/07qf;

    invoke-static {v1, v4}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v1, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v3, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_2e
    const v1, 0x7f131d25

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    sget-object v14, LX/0Ajw;->A0X:LX/0AET;

    iget-object v1, v0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v10, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v9, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v6, v0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, LX/0Ajw;->A05:LX/00gy;

    iget-object v3, v0, LX/0Ajw;->A07:LX/06ey;

    iget-object v1, v0, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v25, p5

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object v15, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v14 .. v25}, LX/0AET;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V

    goto/16 :goto_0

    :cond_2f
    const-string v1, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v0, v9}, LX/0Ajw;->A0O(Lcom/instagram/model/reels/ReelItem;LX/0Ajw;Z)V

    goto/16 :goto_0

    :cond_30
    const-string v1, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v3, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    const/4 v1, 0x1

    invoke-static {v3, v0, v1}, LX/0Ajw;->A0O(Lcom/instagram/model/reels/ReelItem;LX/0Ajw;Z)V

    goto/16 :goto_0

    :cond_31
    if-eq v8, v6, :cond_34

    const v1, 0x7f135f46

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v6, v0, LX/0Ajw;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_32

    const v4, 0x70c6dd49

    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v4

    const-string v10, "PROMOTION"

    :goto_7
    const/16 v12, 0xb

    new-instance v1, LX/0GaA;

    move-object v7, v1

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v11, v16

    invoke-direct/range {v7 .. v12}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_32
    sget-object v1, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v3, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto/16 :goto_0

    :cond_33
    const v1, 0x7f135f55

    invoke-static {v4, v2, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v6, v0, LX/0Ajw;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_32

    const v4, 0x70c6dd49

    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v4

    const-string v10, "DEMOTION"

    goto :goto_7

    :cond_34
    iget-object v1, v0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v1

    if-eqz v1, :cond_0

    const v8, 0x7f135637

    invoke-static {v4, v2, v8}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Ajw;->A0U:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-static {v1}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v4

    const-string v1, "ig_school_story_spp_remove_tapped"

    invoke-static {v4, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v1, 0x277

    invoke-static {v4, v1}, LX/011n;->A08(LX/01A8;I)V

    iget-object v1, v0, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v6

    const v1, 0x7f1356a6

    invoke-virtual {v6, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1356a5

    invoke-virtual {v6, v1}, LX/0AME;->A07(I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v4, 0x2d

    new-instance v1, LX/0AQO;

    invoke-direct {v1, v4, v3, v0}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v5, v8}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v5, 0x7f1356ea

    const/16 v9, 0x10

    new-instance v4, LX/0AOH;

    move-object v8, v4

    move-object/from16 v10, p10

    move-object v11, v7

    move-object v12, v0

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, LX/0AOH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v1, v5}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/16 v4, 0x12

    new-instance v1, LX/0ANZ;

    invoke-direct {v1, v3, v4}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v6}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_0

    :cond_35
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0J(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V
    .locals 13

    move-object v10, p1

    move-object/from16 v4, p3

    iget-object v0, v4, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f003262e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0TeE;->A00(Lcom/instagram/common/session/UserSession;)LX/0OEQ;

    move-result-object v1

    sget-object v0, LX/018z;->A0c:LX/018z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0MXR;->A07:LX/0MXR;

    invoke-direct {v4}, LX/0Ajw;->A04()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/017A;->A0R:LX/017A;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/0Ajw;->A0R:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0OEQ;->A00:LX/06ep;

    const-string v0, "frx_start_flow"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "location"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "object_value"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03iA;->A03()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "locale"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v4, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105e500061c9aL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p2

    if-eqz v0, :cond_6

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    iget-object v11, v4, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v3, v4, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v0, "ig_threads_in_stories_unit"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/0mmQ;

    move-result-object v0

    iget-object v0, v0, LX/0mmQ;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CKu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, -0x70e59da3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/039B;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v12, LX/018z;->A0c:LX/018z;

    :goto_1
    sget-object p0, LX/017A;->A0R:LX/017A;

    iget-object p2, v4, LX/0Ajw;->A0R:Ljava/lang/String;

    new-instance v0, LX/0idN;

    invoke-direct {v0, v5, v4}, LX/0idN;-><init>(LX/0Jln;LX/0Ajw;)V

    move-object/from16 p3, v0

    invoke-static/range {v9 .. v16}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v2

    const-string v1, "reporting_timestamp"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ranking_info_token"

    invoke-virtual {v2, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0TmR;->A02()V

    return-void

    :cond_2
    if-eqz v6, :cond_3

    sget-object v12, LX/018z;->A0B:LX/018z;

    goto :goto_1

    :cond_3
    sget-object v12, LX/018z;->A0h:LX/018z;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    invoke-direct {v4}, LX/0Ajw;->A04()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-static {p0, p1, p2, v4}, LX/0Ajw;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    return-void
.end method

.method public static final A0K(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V
    .locals 14

    move-object v13, p1

    const/4 v11, 0x1

    new-instance v10, LX/07GB;

    move-object v12, p0

    move-object/from16 p0, p2

    move-object/from16 p1, p3

    invoke-direct/range {v10 .. v15}, LX/07GB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v8

    iget-object v2, p1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object p0, p1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v12, p1, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v0, "ig_threads_in_stories_unit"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v13

    :cond_0
    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/0mmQ;

    move-result-object v0

    iget-object v0, v0, LX/0mmQ;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CKu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    :goto_3
    if-eqz v7, :cond_4

    sget-object p1, LX/018z;->A0c:LX/018z;

    :goto_4
    sget-object p2, LX/017A;->A0R:LX/017A;

    move-object/from16 p3, v1

    invoke-static/range {v12 .. v17}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v5

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    iput-object v0, v5, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    iput-object v10, v5, LX/0UBl;->A03:LX/0mjL;

    const-string v1, "reporting_timestamp"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SRB;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ranking_info_token"

    invoke-virtual {v5, v0, v1}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0UBl;->A0J:Ljava/util/Map;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    const-string v0, "ad_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/0UBl;->A06(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void

    :cond_4
    if-nez v6, :cond_5

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p1, LX/018z;->A0h:LX/018z;

    goto :goto_4

    :cond_5
    sget-object p1, LX/018z;->A0B:LX/018z;

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mm4;->A00:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->CKu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_7
    invoke-direct {p1}, LX/0Ajw;->A04()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v3, v1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/0SRB;->A0V:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    move-object v4, v1

    goto/16 :goto_0
.end method

.method private final A0L(Landroid/content/DialogInterface$OnDismissListener;LX/03VT;Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f132a5f

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1303b0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x385ba3f1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/0Ajw;->A0J:LX/08Xz;

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/08Xz;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v1, LX/08Xz;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f130ea7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130ea5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0ANZ;

    invoke-direct {v0, p1, v1}, LX/0ANZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4, v3, v2}, LX/0AKc;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/0ACS;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v3, v2, v1, v0}, LX/0jpP;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/08Xz;->A00(Landroid/content/DialogInterface$OnDismissListener;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0M(LX/06ey;LX/0Ajw;LX/09iM;)V
    .locals 12

    sget-object v1, LX/0Ajw;->A0X:LX/0AET;

    iget-object v0, p1, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v10, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v11, p1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p1, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v5, p1, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, p1, LX/0Ajw;->A05:LX/00gy;

    iget-object v7, p1, LX/0Ajw;->A07:LX/06ey;

    iget-object v4, p1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v9, p1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    move-object v8, p0

    move-object p0, p2

    invoke-virtual/range {v1 .. v12}, LX/0AET;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V

    return-void
.end method

.method private final A0N(LX/06ey;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03VY;->A00:LX/0CaV;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v4

    const v3, 0x14075

    iget-object v2, v5, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ACD;

    iget-object v7, v5, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-interface/range {p1 .. p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x37f

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v8, LX/07l5;->A04:LX/07l5;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v9

    :goto_1
    move-object/from16 v12, p2

    invoke-virtual/range {v6 .. v12}, LX/0ACD;->A04(Landroid/content/Context;LX/07l5;LX/00fK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ACD;

    invoke-interface/range {p1 .. p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x37f

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v13

    :goto_2
    const/4 v14, 0x0

    const-string v16, "genai_transparency_menu_item_click"

    move-object v12, v8

    invoke-virtual/range {v11 .. v17}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v17, v13

    goto :goto_2

    :cond_1
    move-object v9, v13

    goto :goto_1

    :cond_2
    move-object v11, v13

    goto :goto_0
.end method

.method public static final A0O(Lcom/instagram/model/reels/ReelItem;LX/0Ajw;Z)V
    .locals 3

    const v0, 0x14070

    iget-object v2, p1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xZ;

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07xZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/04Dn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0Sq8;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07xZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v1}, LX/04Dn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)LX/0Sq8;

    move-result-object v1

    goto :goto_0
.end method

.method private final A0P(LX/02p3;)V
    .locals 9

    sget-object v0, LX/0UHm;->A01:LX/0UHm;

    iget-object v1, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Ajw;->A05:LX/00gy;

    iget-object v6, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v3, p0, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v8, "story_highlight_action_sheet"

    move-object v7, p1

    invoke-virtual/range {v0 .. v8}, LX/0UHm;->A04(Landroid/app/Activity;LX/00gy;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/02p3;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Q(LX/0Jln;LX/0Ajw;Ljava/lang/CharSequence;)V
    .locals 8

    iget-object v0, p1, LX/0Ajw;->A0N:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, p1, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v0, p1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p1, LX/0Ajw;->A0A:LX/0pfd;

    const/4 v6, 0x0

    const/16 v0, 0x162

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v5

    invoke-static/range {v2 .. v7}, LX/0lC6;->A0P(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0ppI;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Jln;->Eud()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0R(LX/0Ajw;)V
    .locals 4

    iget-object v3, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    const v0, 0x2c041

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlP;

    iget-object v0, p0, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0, v1}, LX/0TlP;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0S(LX/0Ajw;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    const/4 v6, 0x0

    const/16 p0, 0x10

    new-instance v1, LX/06zn;

    invoke-direct/range {v1 .. v7}, LX/06zn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public static final A0T(LX/0Ajw;Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, LX/0Ajw;->A0S:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A0P:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "story_highlight_action_sheet"

    :goto_0
    invoke-direct {p0, p1}, LX/0Ajw;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03VV;->A00:LX/0CaS;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    iget-object v3, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v8, p0, LX/0Ajw;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p1, v4

    invoke-static/range {v2 .. v15}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const-string v9, "location_story_action_sheet"

    goto :goto_0
.end method

.method public static final A0U(LX/0Ajw;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    instance-of v0, v1, LX/0Edq;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0Edq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Edq;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, LX/0Ajw;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ajw;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location_story_action_sheet"

    invoke-direct {p0, v0, v1}, LX/0Ajw;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A0V(LX/038y;Ljava/util/List;)V
    .locals 18

    const v6, 0x14075

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ACD;

    const/4 v14, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_3

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x351b45b1

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03v6;

    invoke-direct {v1, v0}, LX/03v6;-><init>(LX/06cn;)V

    const/4 v7, 0x0

    const v0, -0x4a3cf5ae

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v8

    const v0, 0x660a7790

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_8

    const/4 v13, 0x1

    const v0, 0x3ee580f4

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Rto;->A00:LX/0Rto;

    iget-object v0, v9, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rto;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v12, 0x0

    :cond_1
    iget-object v0, v9, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8104e400031656L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v12, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400071659L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    :cond_2
    :goto_1
    if-eqz v7, :cond_3

    invoke-static {v3, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ACD;

    iget-object v0, v4, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x380

    invoke-static {v5, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/07l5;->A04:LX/07l5;

    invoke-static {v5}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v13

    const-string v16, "genai_transparency_menu_item_impression"

    invoke-virtual/range {v11 .. v17}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Ajw;->A03:Landroid/content/res/Resources;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0Ajw;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    if-eqz v0, :cond_3

    const/16 v0, 0x7c

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, 0x2c41bd7c

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v13, :cond_7

    const v0, 0x3ee580f4

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :cond_5
    :goto_2
    if-eq v8, v7, :cond_6

    iget-object v0, v9, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e400071659L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    move v7, v8

    goto :goto_1

    :cond_7
    move v7, v8

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method private final A0W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Ajw;->A0B:LX/0Uiu;

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v6, p0, LX/0Ajw;->A0Q:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v7, p1

    move-object v8, p2

    move-object v4, v3

    move-object v9, v3

    invoke-static/range {v1 .. v9}, LX/0nRF;->A0C(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0X(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    invoke-direct {p0}, LX/0Ajw;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064700011f8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ajw;->A0P:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "copy_link"

    invoke-direct {p0, p1, v0}, LX/0Ajw;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0Y(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    invoke-direct {p0}, LX/0Ajw;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064700001f8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ajw;->A0S:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x74

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/0Ajw;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0Z(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0jro;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1358ab

    :goto_0
    invoke-static {v1, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135899

    goto :goto_0
.end method

.method private final A0a(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "[INTERNAL] Pause Playback"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Resume Playback"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Clear EQR cache"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Reel Ranker Score"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Media Story Duration"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0b(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f134dbc

    if-eqz v0, :cond_0

    const v1, 0x7f131a8d

    :cond_0
    iget-object v0, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    invoke-static {v0, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A0c(Ljava/util/List;)V
    .locals 5

    iget-object v1, p0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v4, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0kmA;->A0V:LX/0mnS;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v4, v0}, LX/0ANC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;)LX/040F;

    move-result-object v0

    iget-object v1, v0, LX/040F;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/0Ajw;->A0j()Z

    move-result v2

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135b86

    if-eqz v2, :cond_0

    const v0, 0x7f135bcd

    :cond_0
    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A0d(Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/08kY;->A00(LX/06cn;)LX/02C6;

    move-result-object v0

    invoke-static {v0}, LX/0atW;->A00(LX/02C6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81039000070e8eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135ed4

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A0e(Ljava/util/List;)V
    .locals 4

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/08lI;->A00(LX/06cn;)LX/02D6;

    move-result-object v0

    invoke-static {v0}, LX/0Jf6;->A00(LX/02D6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81030500000bacL    # 3.028200035087096E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135f12

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0f(Ljava/util/List;)V
    .locals 4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Vo;->A00:LX/0Dit;

    invoke-static {v3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x140324fd

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/08lI;->A00(LX/06cn;)LX/02D6;

    move-result-object v0

    invoke-static {v0}, LX/0Jf6;->A00(LX/02D6;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81030500000bacL    # 3.028200035087096E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135f14

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0g(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mnS;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Ajw;->A0k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ajw;->A0T:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "qr_code"

    invoke-direct {p0, p2, v0}, LX/0Ajw;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0h()Z
    .locals 9

    iget-object v1, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0l3l;->A05(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-direct {p0}, LX/0Ajw;->A0j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03VW;->A00:LX/0CaT;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x37c

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_1
    const v8, 0x3c008

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8211ab00011edfL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v6

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v0

    sub-long/2addr v6, v0

    int-to-long v4, v2

    const-wide/16 v0, 0x3c

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ab00006439L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_4
    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AHF;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qek;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0qei;

    if-eqz v0, :cond_7

    check-cast v2, LX/0qei;

    invoke-interface {v2}, LX/0qei;->BgW()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_7
    invoke-interface {v2}, LX/0qek;->C9I()LX/00hL;

    move-result-object v1

    invoke-static {v2}, LX/0exo;->A00(LX/0qek;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    sget-object v0, LX/00hL;->A17:LX/00hL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00hL;->A0T:LX/00hL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00hL;->A0N:LX/00hL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00hL;->A1V:LX/00hL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00hL;->A0a:LX/00hL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00hL;->A0W:LX/00hL;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/00hL;->A11:LX/00hL;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, LX/00hL;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/00hL;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    :goto_0
    const-string v0, "mention_profile_sticker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    if-eqz v2, :cond_6

    const v1, 0x28aedf25

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0bC7;->A00(Ljava/lang/String;)LX/011A;

    move-result-object v1

    :goto_1
    sget-object v0, LX/011A;->A09:LX/011A;

    if-ne v1, v0, :cond_6

    return v3

    :cond_8
    sget-object v1, LX/011A;->A07:LX/011A;

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0i()Z
    .locals 5

    sget-object v4, LX/0kxP;->A00:LX/0kxP;

    iget-object v0, p0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v3, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Ajw;->A0F:LX/0YXk;

    iget-object v1, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0kxP;->A0B(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v0

    return v0
.end method

.method private final A0j()Z
    .locals 5

    iget-object v1, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/03WL;->A00:LX/0Caa;

    invoke-static {v0, v1}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x72

    new-instance v1, LX/0osz;

    invoke-direct {v1, v0}, LX/0osz;-><init>(I)V

    const v0, -0x285c8e6f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x50b4722

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method private final A0k()Z
    .locals 4

    iget-object v1, p0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v2, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/04Br;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81149d0001737fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method

.method public static A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static final A0m(LX/0Ajw;)Z
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v4, v0, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    const v0, -0x63b73e5a

    invoke-static {v4, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/07e2;->A04:LX/07e2;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07cV;->A04:LX/07cV;

    const v0, 0x4f21e661

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/07cV;->A03:LX/07cV;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v0, p0, LX/0Ajw;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public static final A0n(LX/0Ajw;Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f131d25

    invoke-static {p0, p1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f131d67

    invoke-static {p0, p1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f135668

    invoke-static {p0, p1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f135ed4

    invoke-static {p0, p1, v0}, LX/0113;->A1S(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0o(LX/0YXk;LX/0Ajw;LX/03Vr;Z)[Ljava/lang/CharSequence;
    .locals 24

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5i()Ljava/lang/Integer;

    move-result-object v7

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_4

    iget-object v4, v3, LX/0Ajw;->A0E:Lcom/instagram/model/reels/ReelViewerConfig;

    iget-boolean v4, v4, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    if-eqz v4, :cond_4

    iget-object v4, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f1354c0

    invoke-static {v4, v0, v1}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f135514

    invoke-static {v4, v0, v1}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0H(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez p3, :cond_2

    instance-of v0, v1, LX/0Edq;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/0Edq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Edq;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-direct {v3, v2}, LX/0Ajw;->A0e(Ljava/util/List;)V

    invoke-direct {v3, v2}, LX/0Ajw;->A0f(Ljava/util/List;)V

    invoke-direct {v3, v2}, LX/0Ajw;->A0d(Ljava/util/List;)V

    iget-object v0, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "[INTERNAL] Pause Playback"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Resume Playback"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Bulk Like (Flaky)"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Reel Ranker Score"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "[INTERNAL] Show Media Story Duration"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v4, 0x7f131d25

    invoke-static {v5, v0, v4}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    invoke-direct {v3}, LX/0Ajw;->A0h()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v5, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v4, 0x7f132a9b

    invoke-static {v5, v0, v4}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    iget-object v4, v3, LX/0Ajw;->A08:LX/06ep;

    invoke-static {v4}, LX/00FJ;->A0d(LX/01A6;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, LX/0Ajw;->A0B:LX/0Uiu;

    invoke-static {v7, v4}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    iget-object v4, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v7, v4}, LX/00FJ;->A26(Ljava/lang/String;)V

    const-string v5, "ig_story_item_edit_story_action"

    const-string v4, "tapped_entity"

    invoke-virtual {v7, v4, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v15, v3, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v4, v15, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v4}, LX/0mnS;->A0r()Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v9, LX/0AKH;->A01:LX/0AKH;

    iget-object v7, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810e1600014ffdL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v9, v7, v1}, LX/0AKH;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    iget-object v5, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v4, 0x7f130688

    invoke-static {v5, v0, v4}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_7
    :goto_3
    const/4 v9, 0x0

    if-eqz v1, :cond_8

    const v4, 0x3bd7955

    invoke-static {v1, v4}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const v4, -0x5a360848

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, 0x110b35c9

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v4, 0x5

    invoke-static {v4}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v5, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v4, 0x7f1359e9

    invoke-static {v5, v0, v4}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_8
    invoke-direct {v3, v0}, LX/0Ajw;->A0Z(Ljava/util/List;)V

    iget-object v8, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/09IA;->A00:LX/0Bay;

    sget-object v5, LX/09IA;->A01:[LX/1Lzn;

    invoke-static {v11, v7, v5, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v11, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v7

    sget-object v5, LX/00XQ;->A05:LX/00XQ;

    if-eq v7, v5, :cond_a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v7

    sget-object v5, LX/00XQ;->A0G:LX/00XQ;

    if-eq v7, v5, :cond_a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A11()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v7

    sget-object v5, LX/00XQ;->A07:LX/00XQ;

    if-eq v7, v5, :cond_a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v7

    sget-object v5, LX/00XQ;->A0C:LX/00XQ;

    if-eq v7, v5, :cond_a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-direct {v3}, LX/0Ajw;->A0i()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v8}, LX/08yQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const v7, 0x7f135a2a

    if-eqz v5, :cond_9

    const v7, 0x7f135a2b

    :cond_9
    const/4 v5, 0x1

    invoke-direct {v3, v7, v5}, LX/0Ajw;->A03(IZ)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v5, v3, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v7, v3, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v11, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v14, 0x1

    iget-object v5, v11, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_20

    const v6, 0x41472e12

    invoke-static {v5, v6, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/16 v16, 0x1

    :goto_5
    iget-object v7, v7, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v8, v7, v11}, LX/0kxP;->A01(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v7}, LX/0mnS;->A0w()Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v13

    if-eqz v13, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v7}, LX/0mnS;->A0r()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, LX/0YXk;->A06:LX/0YXk;

    move-object/from16 v13, p0

    if-ne v13, v5, :cond_c

    :cond_b
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v16, :cond_1f

    const/16 v5, 0x1b5

    invoke-static {v5}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v13

    const v5, -0x3eba4a48

    invoke-static {v6, v13, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-ne v5, v14, :cond_1f

    :cond_c
    :goto_6
    const/4 v13, 0x0

    :cond_d
    invoke-static {v12, v8, v7, v11, v13}, LX/0ANC;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_e

    iget-object v6, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v5, 0x7f1354a9

    invoke-static {v6, v0, v5}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_e
    invoke-direct {v3, v0}, LX/0Ajw;->A0c(Ljava/util/List;)V

    iget-object v5, v3, LX/0Ajw;->A0K:LX/09iO;

    if-eqz v5, :cond_12

    sget-object v6, LX/09tJ;->A09:LX/0AMS;

    iget-object v8, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v5, "ReelOptionsOverflowHelper"

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    invoke-virtual {v6, v5, v8}, LX/0AMS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_f

    invoke-static {v8}, LX/09vT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v8}, LX/09vT;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    move-result-object v6

    iget-object v5, v3, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06(Landroid/content/Context;)LX/0IAB;

    move-result-object v6

    instance-of v5, v6, LX/0mj5;

    if-eqz v5, :cond_1e

    check-cast v6, LX/0mj5;

    iget-object v6, v6, LX/0mj5;->A00:LX/07RY;

    sget-object v5, LX/07RY;->A03:LX/07RY;

    if-ne v6, v5, :cond_1e

    :cond_f
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810c39001746d4L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    :goto_7
    if-eqz v5, :cond_12

    invoke-static {v8}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object v6

    iget-boolean v5, v6, LX/08Oh;->A01:Z

    if-eqz v5, :cond_1d

    const-string v17, "linking_entrypoint_impression"

    const-string v20, "post_creation"

    const-string v21, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    const-string v22, "visible"

    new-instance v5, LX/09nP;

    move-object/from16 v19, v10

    move-object/from16 v23, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 v18, v10

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, LX/09nP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/08Oh;->A00(LX/09nP;)V

    :goto_8
    iget-object v6, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    sget-object v5, LX/03WG;->A00:LX/0CaZ;

    invoke-static {v5, v6}, LX/0017;->A0P(LX/0Ugj;Lcom/instagram/model/reels/ReelItem;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v11, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x381

    invoke-static {v11, v5}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    :cond_10
    invoke-static {v8}, LX/0akE;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHF;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0AHF;->A0A(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v14, :cond_1c

    :goto_9
    iget-object v6, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v5, 0x7f136e63

    if-eqz v7, :cond_11

    const v5, 0x7f135bd0

    :cond_11
    invoke-static {v6, v0, v5}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_12
    invoke-direct {v3, v0}, LX/0Ajw;->A0b(Ljava/util/List;)V

    if-eqz v1, :cond_1b

    const v5, -0x233bad3f

    invoke-static {v1, v5, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    const/4 v12, 0x1

    :goto_a
    const v8, 0x14075

    iget-object v7, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ACD;

    const/16 v18, 0x0

    if-eqz v12, :cond_1a

    const v5, 0x2ea74609

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/03HK;

    invoke-direct {v5, v6}, LX/03HK;-><init>(LX/06cn;)V

    :goto_b
    invoke-virtual {v11, v5}, LX/0ACD;->A08(LX/03HK;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v6, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v5, 0x7f132a51

    invoke-static {v6, v0, v5}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    invoke-static {v7, v8}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ACD;

    iget-object v5, v3, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_19

    const/16 v5, 0x37d

    invoke-static {v10, v5}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v22

    :goto_c
    sget-object v17, LX/07l5;->A04:LX/07l5;

    if-eqz v12, :cond_13

    invoke-static {v10}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v18

    :cond_13
    const-string v21, "ig_gen_ai_self_disclosure_edit_impression"

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v22}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v1, :cond_15

    const v7, -0x6e0e318e

    const-string v6, "itas-android"

    invoke-virtual {v1, v6, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v6, v7}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v9, LX/038y;

    invoke-direct {v9, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_15
    invoke-direct {v3, v9, v0}, LX/0Ajw;->A0V(LX/038y;Ljava/util/List;)V

    iget-object v1, v15, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0r()Z

    move-result v1

    if-nez v1, :cond_17

    const-string v5, "location_story_action_sheet"

    invoke-direct {v3, v5, v0, v14}, LX/0Ajw;->A0X(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {v3, v0, v5}, LX/0Ajw;->A0g(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v3, v5, v0, v14}, LX/0Ajw;->A0Y(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81073f00012808L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v4, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f1303a0

    invoke-static {v4, v0, v1}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_16
    iget-object v4, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f135519

    invoke-static {v4, v0, v1}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_17
    invoke-direct {v3}, LX/0Ajw;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v4, v3, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f135fa7

    invoke-static {v4, v0, v1}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_18
    iget-object v4, v3, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v15}, LX/04Br;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, LX/0Ajw;->A0U(LX/0Ajw;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_19
    move-object/from16 v22, v9

    goto :goto_c

    :cond_1a
    move-object v5, v9

    goto/16 :goto_b

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1d
    sget-object v11, LX/07zf;->A00:LX/07zf;

    const-string v6, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    sget-object v5, LX/05Ly;->A07:LX/05Ly;

    invoke-virtual {v11, v5, v8, v6}, LX/07zf;->A04(LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1e
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A03:LX/06ev;

    invoke-static {v5, v6}, LX/0117;->A09(LX/06ev;Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v8}, LX/08sM;->A00(LX/06bz;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v12

    const-string v11, "IG_TO_WA_STORY_VIEWER_OVERFLOW_MENU"

    invoke-virtual {v12, v11, v5, v6}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A03(Ljava/lang/String;J)LX/08cC;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-boolean v5, v5, LX/08cC;->A06:Z

    if-ne v5, v14, :cond_12

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810e1a000a5014L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    goto/16 :goto_7

    :cond_1f
    invoke-static {v12}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v7}, LX/0mnS;->A0q()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v5, 0x81034f00010d63L

    invoke-static {v13, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v6

    sget-object v5, LX/00XQ;->A07:LX/00XQ;

    if-eq v6, v5, :cond_c

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v6

    sget-object v5, LX/00XQ;->A0C:LX/00XQ;

    if-eq v6, v5, :cond_c

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v6

    sget-object v5, LX/00XQ;->A0G:LX/00XQ;

    const/4 v13, 0x1

    if-ne v6, v5, :cond_d

    goto/16 :goto_6

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_22
    if-eqz v1, :cond_6

    invoke-static {v7, v1}, LX/0AEH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v1}, LX/08kZ;->A00(LX/06cn;)LX/02C7;

    move-result-object v4

    invoke-static {v4}, LX/08lm;->A00(LX/02C7;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v5, LX/09tJ;->A09:LX/0AMS;

    const-string v4, "ReelOptionsOverflowHelper"

    invoke-static {v7, v5, v4}, LX/0AMS;->A04(Lcom/instagram/common/session/UserSession;LX/0AMS;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_3

    :cond_23
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    return-object v0
.end method

.method public static final A0p(LX/0Ajw;)[Ljava/lang/CharSequence;
    .locals 16

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0I:LX/0mm3;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v8, LX/0Ajw;->A0I:LX/0OrA;

    iget-object v11, v8, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v3, v8, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1335c9

    invoke-static {v3, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0603e0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, LX/0OrA;->A03:Landroid/util/LruCache;

    invoke-virtual {v9, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-nez v6, :cond_0

    invoke-static {v2}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v11, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v6, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v10, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v6, v8, LX/0Ajw;->A0N:Ljava/lang/CharSequence;

    :cond_1
    :goto_0
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1330bc

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1356ea

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_3
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1356ea

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_4
    new-array v0, v4, [Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    return-object v0

    :cond_5
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1H()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1M()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1b()Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    iget-object v3, v8, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1356ea

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_25

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    :goto_1
    const/4 v12, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04lB;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eh;

    move-result-object v10

    iget-object v0, v10, LX/0WeW;->A05:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F1d;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0F1d;->A0L:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81115e000a62c1L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LX/0WeW;->A01()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0e:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TRd;

    iget-boolean v0, v0, LX/0TRd;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f132b00

    if-eqz v1, :cond_6

    const v0, 0x7f1328fe

    :cond_6
    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_7
    const v0, 0x7f133e0f

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_8
    iget-object v11, v8, LX/0Ajw;->A0F:LX/0YXk;

    sget-object v10, LX/0YXk;->A0V:LX/0YXk;

    if-ne v11, v10, :cond_23

    const v0, 0x7f134bf1

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_9
    :goto_2
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f135e00

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_a
    if-eqz v6, :cond_c

    sget-object v13, LX/0Mrh;->A00:LX/0Mrh;

    iget-object v9, v8, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const v0, -0x48da2b35

    invoke-static {v6, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EHE;

    invoke-direct {v0, v1}, LX/0EHE;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0, v9}, LX/0Mrh;->A01(LX/0EHE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f13566d

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_b
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f136d35

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_c
    invoke-direct {v8, v5}, LX/0Ajw;->A0a(Ljava/util/List;)V

    iget-object v9, v8, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v0, v9, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0r()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v15, v8, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0L9j;->A19:LX/0L9j;

    :goto_3
    invoke-static {v15, v0}, LX/0RnU;->A07(Lcom/instagram/common/session/UserSession;LX/0L9j;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v13, LX/0kxP;->A00:LX/0kxP;

    iget-object v0, v8, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v1, v8, LX/0Ajw;->A0F:LX/0YXk;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v13, v15, v0, v14, v1}, LX/0kxP;->A0B(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/0YXk;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    iget-object v1, v8, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_21

    sget-object v0, LX/0L9j;->A19:LX/0L9j;

    :goto_4
    invoke-static {v1, v0}, LX/0RnU;->A07(Lcom/instagram/common/session/UserSession;LX/0L9j;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A18()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "story_highlight_action_sheet"

    :goto_5
    invoke-direct {v8, v0, v5, v4}, LX/0Ajw;->A0X(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {v8, v5, v0}, LX/0Ajw;->A0g(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v8, v0, v5, v4}, LX/0Ajw;->A0Y(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_e
    if-eqz v6, :cond_f

    const v0, 0x3bd7955

    invoke-static {v6, v0, v4}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/4 v0, 0x5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1359e9

    invoke-static {v1, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_f
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const v0, 0x7f136bca

    if-eqz v1, :cond_16

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_10
    :goto_7
    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_14

    if-nez p0, :cond_15

    if-eq v11, v10, :cond_11

    iget-object v0, v8, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810fd900035a13L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f135f46

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f135f55

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_11
    :goto_8
    if-eqz v6, :cond_12

    const v2, -0x6e0e318e

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/038y;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_12
    invoke-direct {v8, v2, v5}, LX/0Ajw;->A0V(LX/038y;Ljava/util/List;)V

    invoke-static {v8}, LX/0Ajw;->A0m(LX/0Ajw;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v8, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135637

    invoke-static {v1, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_13
    iget-object v0, v8, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7, v9}, LX/04Br;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v5}, LX/0Ajw;->A0U(LX/0Ajw;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_14
    if-eqz p0, :cond_11

    :cond_15
    iget-boolean v0, v9, LX/0kmA;->A0M:Z

    if-nez v0, :cond_11

    iget-object v0, v8, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8113bc00006e89L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f133ea2

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_16
    const v0, 0x7f134a9e

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_17
    iget-object v1, v9, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v1}, LX/0AKC;->A00(LX/0mnS;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-boolean v1, v1, LX/0mnS;->A1j:Z

    const v0, 0x7f134aac

    if-eqz v1, :cond_18

    const v0, 0x7f134aad

    :cond_18
    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_7

    :cond_19
    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v13, :cond_10

    iget-object v14, v8, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v1, :cond_1a

    const v0, -0x63b73e5a

    invoke-static {v1, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    sget-object v1, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {v15, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/07e2;->A04:LX/07e2;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v14}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f132e94

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_7

    :cond_1a
    const/4 v1, 0x0

    goto :goto_9

    :cond_1b
    iget-object v1, v8, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1O()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_1c
    const v0, 0xc619cf7

    invoke-static {v13, v0, v4}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, -0x16d0cf72

    invoke-static {v1, v0, v12}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    const v0, 0x7f134aad

    if-nez v1, :cond_1e

    :cond_1d
    const v0, 0x7f134aac

    :cond_1e
    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_7

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_20
    const-string v0, "location_story_action_sheet"

    goto/16 :goto_5

    :cond_21
    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    goto/16 :goto_4

    :cond_22
    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    goto/16 :goto_3

    :cond_23
    sget-object v0, LX/0YXk;->A0Z:LX/0YXk;

    if-eq v11, v0, :cond_24

    sget-object v0, LX/0YXk;->A1H:LX/0YXk;

    if-ne v11, v0, :cond_9

    :cond_24
    const v0, 0x7f133e9f

    invoke-static {v3, v5, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    goto/16 :goto_2

    :cond_25
    move-object v0, v2

    goto/16 :goto_1

    :cond_26
    iget-object v3, v8, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f1359d4

    invoke-static {v3, v0}, LX/010p;->A0l(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v8, LX/0Ajw;->A0O:Ljava/lang/CharSequence;

    invoke-direct {v8, v5}, LX/0Ajw;->A0a(Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public static final A0q(LX/0Ajw;Z)[Ljava/lang/CharSequence;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f131d25

    invoke-static {v1, v2, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    iget-object v4, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, Lcom/instagram/model/reels/ReelItem;->A1j(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v2}, LX/0Ajw;->A0Z(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0Ajw;->A0b(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0Ajw;->A0c(Ljava/util/List;)V

    iget-object v0, p0, LX/0Ajw;->A0D:LX/0kmA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-static {v1, v3, v4}, LX/0ANC;->A08(Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0ANC;->A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135b1e

    invoke-static {v1, v2, v0}, LX/0117;->A14(Landroid/content/res/Resources;Ljava/util/AbstractCollection;I)V

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/0Ajw;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Y0T;->A0D:LX/0Y0T;

    iget-object v0, v3, LX/0mnS;->A0T:LX/0Y0T;

    if-eq v1, v0, :cond_1

    const v0, 0x7f135a2a

    invoke-direct {p0, v0, p1}, LX/0Ajw;->A03(IZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {p0, v2}, LX/0Ajw;->A0e(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0Ajw;->A0f(Ljava/util/List;)V

    invoke-direct {p0, v2}, LX/0Ajw;->A0d(Ljava/util/List;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    return-object v0
.end method


# virtual methods
.method public final A0r(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;)V
    .locals 41

    const/4 v3, 0x0

    const/16 v29, 0x3

    const/4 v7, 0x4

    const/4 v10, 0x5

    move-object/from16 v11, p0

    move-object/from16 v8, p2

    iput-object v8, v11, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v15, v11, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A1Y()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0Ajw;->A0m(LX/0Ajw;)Z

    move-result v2

    iget-object v0, v11, LX/0Ajw;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ajv;

    iget-object v0, v11, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0A:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    const v0, -0x63b73e5a

    invoke-static {v1, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07e2;

    :goto_0
    invoke-static {v4}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_spp_moderation_menu_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x275

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0J:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0K:LX/07rM;

    invoke-static {v2, v0, v1}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    :goto_1
    iget-object v9, v11, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReelOptionsOverflowHelper"

    new-instance v5, LX/09tQ;

    move-object/from16 v4, p1

    invoke-direct {v5, v4, v9, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    invoke-static {v11}, LX/0Ajw;->A0p(LX/0Ajw;)[Ljava/lang/CharSequence;

    move-result-object v13

    array-length v12, v13

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v12, :cond_6

    aget-object v6, v13, v0

    iget-object v2, v11, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f131d25

    invoke-static {v2, v6, v1}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v1

    move-object/from16 v19, p4

    move-object/from16 v18, p6

    move-object/from16 v20, p7

    move-object/from16 v25, p9

    move-object/from16 v27, p10

    move-object/from16 v22, p11

    move-object/from16 v24, p12

    move-object/from16 v21, p13

    if-nez v1, :cond_1

    const v1, 0x7f133e0f

    invoke-static {v2, v6, v1}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f1356ea

    invoke-static {v2, v6, v1}, LX/0Ajw;->A0l(Landroid/content/res/Resources;Ljava/lang/CharSequence;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v9, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x2

    new-instance v1, LX/0UnN;

    move-object/from16 v23, v11

    move-object/from16 v26, v8

    move-object/from16 v28, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/0UnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0UnN;

    move-object/from16 v28, v1

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v11

    move-object/from16 v36, v24

    move-object/from16 v37, v25

    move-object/from16 v38, v8

    move-object/from16 v39, v27

    move-object/from16 v40, v6

    invoke-direct/range {v28 .. v40}, LX/0UnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const v0, -0x63b73e5a

    invoke-static {v1, v0, v3}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/07e2;->A05:LX/07e2;

    const v0, 0x4f22f525

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/07e2;

    :goto_4
    invoke-static {v4}, LX/0Ajv;->A01(LX/0Ajv;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_school_story_student_menu_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x278

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07rL;->A0J:LX/07rL;

    invoke-static {v0, v1}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    sget-object v0, LX/07rM;->A0K:LX/07rM;

    invoke-static {v2, v0, v1}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    goto/16 :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, v11, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v11, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v12, v11, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TBX;->A00:LX/0TBX;

    invoke-virtual {v0, v1}, LX/0TBX;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81149900007371L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "live_viewer_picture_in_picture_enabled"

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    new-instance v6, LX/04xI;

    move-object/from16 v0, p14

    invoke-direct {v6, v10, v11, v0}, LX/04xI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f133ea1

    iget-object v1, v5, LX/09tQ;->A0B:Ljava/util/List;

    new-instance v0, LX/09my;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/09my;->A05:I

    iput-boolean v12, v0, LX/09my;->A0F:Z

    iput v3, v0, LX/09my;->A04:I

    iput-object v6, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v11, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A0v()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0WeW;->A0N:LX/04iY;

    iget-object v6, v11, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03Rl;->A05:LX/03Rl;

    invoke-virtual {v0, v6, v2}, LX/04iY;->A00(Lcom/instagram/common/session/UserSession;LX/03Rl;)LX/0WeW;

    move-result-object v0

    iget-object v0, v0, LX/0WeW;->A05:LX/07mi;

    invoke-interface {v0}, LX/07mi;->C0M()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1d;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0F1d;->A09:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/0F1d;->A0P:Z

    if-eqz v0, :cond_8

    invoke-static {v6, v2}, LX/0XeX;->A04(Lcom/instagram/common/session/UserSession;LX/03Rl;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v11, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f133eb0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0AVU;

    move-object/from16 v6, p8

    invoke-direct {v0, v6, v1}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {v11, v3}, LX/0Ajw;->A0v(Z)V

    move-object/from16 v6, p3

    if-eqz p3, :cond_10

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105ed00011ce6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0790;

    invoke-direct {v2, v4, v9, v14, v3}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8105ed00021ce7L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/0Uyp;

    invoke-direct {v0, v7, v8, v2}, LX/0Uyp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v15, "[INTERNAL] Pause Playback"

    const-string v16, "[INTERNAL] Resume Playback"

    const-string v17, "[INTERNAL] Bulk Like (Flaky)"

    const/4 v11, 0x2

    const-string v18, "[INTERNAL] Clear EQR cache"

    const-string v19, "[INTERNAL] Show Media Story Duration"

    const-string v20, "[INTERNAL] Show Reel Ranker Score"

    move-object/from16 v21, v14

    filled-new-array/range {v15 .. v21}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, LX/09tQ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0UCZ;

    iget-object v0, v0, LX/0UCZ;->A09:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0UCZ;

    iget-object v8, v9, LX/0UCZ;->A09:Ljava/lang/String;

    if-nez v8, :cond_d

    iget v0, v9, LX/0UCZ;->A03:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_d
    iget v5, v9, LX/0UCZ;->A04:I

    const/16 v0, 0x9

    new-instance v1, LX/0Cdy;

    invoke-direct {v1, v0, v9, v2}, LX/0Cdy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v0, LX/0RMv;

    move-object v12, v0

    move-object v13, v14

    move-object v15, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v12 .. v21}, LX/0RMv;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0mco;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v2, v7}, LX/0790;->A09(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0790;->A05()LX/0pge;

    move-result-object v1

    instance-of v0, v6, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_8
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v0

    div-int/2addr v4, v11

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    sub-int/2addr v0, v4

    invoke-virtual {v2, v6, v0, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_8

    :cond_10
    move-object/from16 v0, p5

    iput-object v0, v5, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v4, v5}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    return-void
.end method

.method public final A0s(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;Z)V
    .locals 25

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v7, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v2, p12

    invoke-static {v7, v5, v2, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, p14

    invoke-static/range {v24 .. v24}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v23, p13

    invoke-static/range {v23 .. v23}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v15, p6

    if-eqz p15, :cond_0

    sget-object v0, LX/0Ajw;->A0W:Landroid/content/DialogInterface;

    invoke-interface {v10, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {v10, v12, v15, v6}, LX/0Ajw;->A0J(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v14, v0, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    if-eqz v14, :cond_1

    invoke-static {v14}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v6, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Unu;->A00:LX/0Unu;

    invoke-static {v3, v0, v1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    const-string v0, "users/{user_id}/info/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v0, v3, LX/06mc;->A0D:Ljava/lang/String;

    const-string v1, "user_id"

    invoke-virtual {v14}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_module"

    const-string v0, "ReelOptionsDialog"

    invoke-virtual {v3, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/06mc;->A0A:Ljava/lang/Integer;

    new-instance v8, LX/05RL;

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v24}, LX/05RL;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;Lcom/instagram/user/model/User;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/0Ajw;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;)V

    iget-object v2, v6, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v1, v6, LX/0Ajw;->A06:Landroidx/loader/app/LoaderManager;

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    iput-object v8, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v2, v1, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_1
    move-object v8, v6

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    invoke-virtual/range {v8 .. v22}, LX/0Ajw;->A0r(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;Landroid/view/View;LX/06ey;LX/0nAP;LX/0Jln;LX/0Ipm;LX/0Ipn;LX/09iM;LX/09pL;LX/09iQ;LX/09iR;LX/09iS;LX/04Za;)V

    return-void
.end method

.method public final A0t(Landroid/content/Context;Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0nAP;LX/0Izm;LX/0Iql;LX/09iL;LX/09iM;LX/09iN;LX/09iR;)V
    .locals 25

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    invoke-static {v4, v7, v8, v6, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v16, p5

    invoke-static/range {v16 .. v16}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0Ajw;->A07(LX/0Ajw;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_0
    invoke-static {v10, v2}, LX/0Ajw;->A08(LX/0Ajw;Z)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_0

    :cond_1
    iput-object v8, v10, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v10, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReelOptionsOverflowHelper"

    new-instance v3, LX/09tQ;

    move-object/from16 v9, p1

    invoke-direct {v3, v9, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    iget-object v1, v10, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v0, 0x7f135668

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131d67

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    const/16 v24, 0x3

    new-instance v13, LX/0AWL;

    move-object/from16 v18, p6

    move-object/from16 v23, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v19, v10

    invoke-direct/range {v13 .. v24}, LX/0AWL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v4}, LX/0Ajw;->A0v(Z)V

    iput-object v7, v3, LX/09tQ;->A03:LX/0nAP;

    invoke-static {v9, v3}, LX/0ALN;->A01(Landroid/content/Context;LX/09tQ;)V

    return-void
.end method

.method public final A0u(Landroid/content/DialogInterface$OnDismissListener;LX/0Jln;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Ajw;->A0p(LX/0Ajw;)[Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, p2, p0}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, p0, v2}, LX/0Ajw;->A02(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;LX/0Ajw;[Ljava/lang/CharSequence;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iput-object v0, p0, LX/0Ajw;->A01:Landroid/app/Dialog;

    return-void
.end method

.method public final A0v(Z)V
    .locals 7

    iget-object v2, p0, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v4, p0, LX/0Ajw;->A0E:Lcom/instagram/model/reels/ReelViewerConfig;

    move v6, p1

    invoke-static/range {v1 .. v6}, LX/0AEH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Lcom/instagram/model/reels/ReelViewerConfig;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ReelOptionsDialog"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
