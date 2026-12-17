.class public final LX/08xw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzw;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A06:Landroid/net/Uri; = null

.field public static A07:LX/05Jx; = null

.field public static A08:LX/05Mx; = null

.field public static A09:Ljava/lang/String; = null

.field public static final A0A:Landroid/os/Handler;

.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0C:LX/0mLb;

.field public static final A0D:LX/07yc;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpdateProfilePictureHelper"


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/00gy;

.field public final A02:LX/0Amq;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/user/model/User;

.field public final A05:LX/0CwN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07yc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08xw;->A0D:LX/07yc;

    sget-object v0, LX/06uI;->A00:LX/0mLg;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    sput-object v0, LX/08xw;->A0C:LX/0mLb;

    const-class v0, LX/08xw;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/08xw;->A0A:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/08xw;->A01:LX/00gy;

    iput-object p5, p0, LX/08xw;->A04:Lcom/instagram/user/model/User;

    iput-object p3, p0, LX/08xw;->A02:LX/0Amq;

    const/4 v0, 0x0

    sput-object v0, LX/08xw;->A07:LX/05Jx;

    sput-object v0, LX/08xw;->A09:Ljava/lang/String;

    const v0, 0x14096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DcZ;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p4, p0}, LX/0DcZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzw;)LX/0CwN;

    move-result-object v0

    iput-object v0, p0, LX/08xw;->A05:LX/0CwN;

    sget-object v0, LX/0009;->A0s:Ljava/lang/Integer;

    if-ne p6, v0, :cond_0

    sget-object v0, LX/05Jx;->A03:LX/05Jx;

    sput-object v0, LX/08xw;->A07:LX/05Jx;

    :cond_0
    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/08xw;LX/04ne;I)V
    .locals 11

    move v10, p3

    if-eqz p3, :cond_0

    const-string v4, "gallery"

    :goto_0
    sget-object v3, LX/08xw;->A0C:LX/0mLb;

    const/16 v1, 0xa

    new-instance v0, LX/0ops;

    move-object v7, p0

    invoke-direct {v0, v4, p0, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    sput-object p0, LX/08xw;->A06:Landroid/net/Uri;

    iget-object v8, p1, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QBN;->A00(Lcom/instagram/common/session/UserSession;)LX/0OUv;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0OUv;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0OUv;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/0OUv;->A0P:Ljava/lang/String;

    iput-boolean v1, v2, LX/0OUv;->A0V:Z

    iput-object v0, v2, LX/0OUv;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/0OUv;->A0N:Ljava/lang/String;

    iput-object v4, v2, LX/0OUv;->A0N:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x3

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v9, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p1, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v8}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A00(LX/0MIS;Ljava/lang/Integer;)V

    new-instance v5, LX/0iCM;

    invoke-direct/range {v5 .. v10}, LX/0iCM;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const/16 v0, 0x1c2

    new-instance v3, LX/0Fiw;

    invoke-direct {v3, v5, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object v0, LX/04PC;->A04:LX/0mLb;

    iget-object v2, p1, LX/08xw;->A01:LX/00gy;

    iget-object v1, p1, LX/08xw;->A02:LX/0Amq;

    new-instance v0, LX/03r0;

    invoke-direct {v0, v4, v2, v1, v8}, LX/03r0;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/04PC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/04PC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/04PC;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/04PC;->A00:LX/06ml;

    iput-object p2, v1, LX/04PC;->A01:LX/04ne;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const-string v4, "facebook"

    goto :goto_0

    :cond_1
    const-string v0, "cannot operate with null context"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/08xw;LX/06ey;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 8

    iget-object v4, p0, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QBQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0PDw;

    move-result-object v2

    sget-object v1, LX/0MIS;->A07:LX/0MIS;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0PDw;->A02(LX/0MIS;Ljava/lang/Integer;)V

    invoke-static {v4}, LX/06d2;->A00(Lcom/instagram/common/session/UserSession;)LX/07eS;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/06d3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07eS;->A05(Ljava/lang/String;)V

    if-eqz p7, :cond_0

    move-object v3, p1

    if-eqz p1, :cond_0

    move-object v6, p3

    if-eqz p3, :cond_0

    if-eqz p5, :cond_0

    sget-object v1, LX/0UDK;->A00:LX/0UDK;

    sget-object v2, LX/0NI9;->A0O:LX/0NI9;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v5

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_2

    invoke-virtual {p0, p2}, LX/08xw;->A07(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, p2}, LX/08xw;->A07(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    sget-boolean v0, LX/06vE;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/06vE;->A00(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x0

    sput-boolean v0, LX/06vE;->A00:Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 11

    iget-object v4, p0, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x4a

    invoke-static {v4, v8}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    const-class v7, LX/08tj;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v7, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08tj;

    iget-object v3, v6, LX/08tj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81094900043667L

    invoke-static {v2, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08fp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, LX/07Jf;

    invoke-direct {v9}, LX/07Jf;-><init>()V

    iget-object v0, v9, LX/07Jf;->A01:LX/07Vz;

    const/4 v10, 0x1

    iget-object v2, v0, LX/07Vz;->A00:LX/06ic;

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v2, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    iget-object v1, v9, LX/07Jf;->A02:Ljava/util/ArrayList;

    const-string v0, "IG_IMPORT_FROM_FB_UPSELL"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v10, v9, LX/07Jf;->A00:Z

    const-string v0, "use_fx_upsell_eligibility_checker"

    invoke-virtual {v2, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-boolean v1, v9, LX/07Jf;->A00:Z

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/09cs;

    invoke-direct {v0, v6, v5}, LX/09cs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v9, v2, v1}, LX/08fp;->A00(Lcom/instagram/common/session/UserSession;LX/0Aom;LX/07Jf;[Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "import_from_facebook"

    sput-object v0, LX/08xw;->A09:Ljava/lang/String;

    sget-object v2, LX/08xw;->A07:LX/05Jx;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v1, LX/08xw;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v0, "profile_picture_bottom_sheet_item_clicked"

    invoke-static {v2, v4, v0, v1, v3}, LX/06Vg;->A00(LX/05Jx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v0

    const-string v6, "UpdateAvatarHelper"

    sget-object v2, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0, v2, v6}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "upsell_primary_click"

    sget-object v0, LX/05Mm;->A03:LX/05Mm;

    invoke-static {v0, v4, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v8}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v7, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tj;

    iget-boolean v0, v0, LX/08tj;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/08xw;->A01:LX/00gy;

    invoke-static {v1, v0}, LX/07yc;->A00(Landroidx/fragment/app/Fragment;LX/00gy;)V

    :cond_2
    invoke-static {v4}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/04ne;

    invoke-direct {v0}, LX/04ne;-><init>()V

    invoke-static {v3, p0, v0, v5}, LX/08xw;->A00(Landroid/net/Uri;LX/08xw;LX/04ne;I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    new-instance v2, LX/09sk;

    invoke-direct {v2, p0, v0}, LX/09sk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, p0, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v4, v2}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v1

    sget-object v0, LX/05Il;->A0L:LX/05Il;

    invoke-virtual {v0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method

.method public final A03(Landroid/content/Context;)V
    .locals 9

    iget-object v1, p0, LX/08xw;->A04:Lcom/instagram/user/model/User;

    const v0, 0x628d2d46

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v2

    iget-object v3, p0, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06WA;->A00(Lcom/instagram/common/session/UserSession;)LX/08tk;

    move-result-object v1

    new-instance v0, LX/07Lh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08tk;->A01:LX/07Lh;

    const/4 v7, 0x1

    const v0, -0x3de2dccf

    invoke-static {v2, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v8

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v5

    const v0, 0x7f13615d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/08am;

    invoke-direct {v0, v1, p1, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v1, LX/05l5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05l5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05l5;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v6, v1, LX/05l5;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f133893

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {p0, v4}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    new-instance v1, LX/05l5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05l5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05l5;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v6, v1, LX/05l5;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_0

    const v0, 0x7f1356a0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/08am;

    invoke-direct {v0, v4, p1, p0}, LX/08am;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05l5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05l5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05l5;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v7, v1, LX/05l5;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v7

    new-instance v5, LX/09cx;

    invoke-direct {v5, v6}, LX/09cx;-><init>(I)V

    sget-object v4, LX/05Ja;->A02:LX/05Ja;

    const-string v6, "reminder_default_view_shown"

    invoke-static {v3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "fx_identity_product"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fx_im_logger_events"

    invoke-virtual {v2, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "reminders"

    const-string v0, "flow_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05Ly;->A05:LX/05Ly;

    const-string v0, "initiator_account_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initiator_account_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "type_of_reminder"

    invoke-virtual {v2, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    const-string v0, "UpdateProfilePictureHelper"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, p1, v3, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const v0, 0x7f131001

    if-nez v8, :cond_2

    const v0, 0x7f135496

    :cond_2
    invoke-virtual {v4, v0}, LX/09tQ;->A01(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05l5;

    iget-boolean v2, v0, LX/05l5;->A02:Z

    iget-object v1, v0, LX/05l5;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/05l5;->A00:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_3

    invoke-virtual {v4, v1, v0}, LX/09tQ;->A0A(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v1, v0}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    iput-object v5, v4, LX/09tQ;->A03:LX/0nAP;

    new-instance v1, LX/0ALN;

    invoke-direct {v1, v4}, LX/0ALN;-><init>(LX/09tQ;)V

    iget-object v0, p0, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ALN;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/06ey;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 16

    sget-object v3, LX/04uF;->A01:LX/04uF;

    move-object/from16 v9, p0

    iget-object v2, v9, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02LH;->A00:LX/09ow;

    invoke-static {v2, v4, v0}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v6

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810419000f113cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v11, p6

    move/from16 v15, p7

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2fac3ebb

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v14, 0x0

    sget-object v0, LX/02LG;->A00:LX/09ov;

    invoke-static {v2, v4, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x1ecfafd5

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/04uF;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/04uF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/04uF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7, v2}, LX/04uF;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    sget-object v0, LX/02LI;->A00:LX/09ox;

    invoke-static {v2, v4, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x4bd3d485

    invoke-static {v1, v0, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7, v2}, LX/04uF;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    iget-object v0, v9, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06lg;

    new-instance v6, LX/0kAH;

    invoke-direct/range {v6 .. v15}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v7, v0, v2, v6}, LX/04uF;->A03(Landroid/content/Context;LX/06lg;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    sget-object v1, LX/04tX;->A00:LX/04tX;

    invoke-virtual {v1, v2}, LX/04tX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/04tX;->A00(Landroid/content/Context;)V

    return-void

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {v4, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    invoke-virtual {v1, v2}, LX/04tX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    new-instance v6, LX/0kAH;

    invoke-direct/range {v6 .. v15}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7, v2, v6}, LX/04tX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    move-object v0, v9

    move-object v1, v10

    move-object v2, v8

    move-object v3, v12

    move-object v4, v13

    move-object v5, v11

    move v7, v15

    invoke-static/range {v0 .. v7}, LX/08xw;->A01(LX/08xw;LX/06ey;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v7}, LX/08xw;->A04(Landroid/content/Context;LX/06ey;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A06(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 41

    const/16 v16, 0x1

    move-object/from16 v36, p1

    invoke-static/range {v36 .. v36}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/08xw;->A05:LX/0CwN;

    sget-object v1, LX/08HL;->A04:LX/08HL;

    const/4 v4, 0x0

    invoke-interface/range {v36 .. v36}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v14, -0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object/from16 v6, p3

    move/from16 v10, p6

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    invoke-direct/range {v3 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Mx5;->A07:LX/0Mx5;

    invoke-virtual {v2, v0, v3, v1}, LX/0CwN;->A04(LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;)V

    move-object/from16 v39, p4

    if-eqz p4, :cond_0

    sget-object v34, LX/0UDK;->A00:LX/0UDK;

    sget-object v35, LX/0NI9;->A0L:LX/0NI9;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    move-object/from16 v37, p2

    move-object/from16 v40, v4

    invoke-virtual/range {v34 .. v40}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0NI9;->A0O:LX/0NI9;

    move-object/from16 v7, p5

    move-object/from16 v1, v34

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    move-object v5, v6

    move-object/from16 v6, v39

    invoke-virtual/range {v1 .. v7}, LX/0UDK;->A03(LX/0NI9;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 44

    const/4 v10, 0x0

    move-object/from16 v5, p0

    iget-object v2, v5, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x117315a

    invoke-virtual {v1, v0}, LX/06fb;->markerStart(I)V

    invoke-static {v2}, LX/06WA;->A00(Lcom/instagram/common/session/UserSession;)LX/08tk;

    move-result-object v4

    iget-object v0, v4, LX/08tk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094900013664L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/08fp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v3, LX/07Vz;

    invoke-direct {v3}, LX/07Vz;-><init>()V

    iget-object v7, v3, LX/07Vz;->A00:LX/06ic;

    const-string v0, "ig_story_xpost_upsell"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v9, "ig_profile_photo_change"

    invoke-virtual {v7, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v6, "ig_profile_photo_completeness"

    invoke-virtual {v7, v6}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_feed_xpost_upsell"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_discover_people_upsell"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v7, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "use_fx_upsell_eligibility_checker"

    invoke-virtual {v7, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v0, "impression_limit_check_enabled"

    invoke-virtual {v7, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "recently_seen_check_enabled"

    invoke-virtual {v7, v0}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v9}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_UPSELL"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, LX/06ic;->A02(Ljava/lang/String;)V

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_IS_COMPLETENESS_UPSELL"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, LX/06ic;->A02(Ljava/lang/String;)V

    new-array v0, v10, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/08tk;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/09cs;

    invoke-direct {v6, v4, v8}, LX/09cs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    sget-object v1, LX/08fp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "fx_growth_ig4a_is_eligibility_linkage_check"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v4, LX/05g1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/05g1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    iput-object v2, v4, LX/05g1;->A00:LX/02st;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "flows"

    const v1, 0x332116fb

    invoke-virtual {v2, v1}, LX/06fb;->markerStart(I)V

    invoke-virtual {v2, v1, v0, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "use_server_impressions"

    invoke-virtual {v2, v1, v0, v8}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v3}, LX/07Vz;->A00()LX/06eA;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v3

    invoke-static {v7}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/08gx;

    invoke-direct {v1, v0, v6, v4}, LX/08gx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/08ge;

    invoke-direct {v0, v8, v6, v4}, LX/08ge;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3, v7}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_0
    sget-object v0, LX/0CfN;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/08xw;->A09:Ljava/lang/String;

    iget-object v0, v5, LX/08xw;->A05:LX/0CwN;

    sget-object v35, LX/08HL;->A04:LX/08HL;

    const/4 v3, 0x0

    const/4 v9, -0x1

    const/4 v15, 0x1

    new-instance v2, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    move v13, v9

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v15

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v2 .. v34}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v33, LX/0Mx5;->A07:LX/0Mx5;

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v37, v0

    move-object/from16 v38, v3

    invoke-static/range {v32 .. v38}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    return-void

    :cond_1
    sget-object v0, LX/0CfN;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "choose_from_library"

    sput-object v0, LX/08xw;->A09:Ljava/lang/String;

    iget-object v2, v5, LX/08xw;->A05:LX/0CwN;

    sget-object v1, LX/08HL;->A04:LX/08HL;

    const/4 v12, 0x0

    const/16 v18, -0x1

    const/16 v24, 0x1

    new-instance v11, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v18

    move/from16 v23, v10

    move/from16 v25, v10

    if-eqz v3, :cond_2

    move/from16 v26, v10

    move/from16 v27, v24

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v24

    move/from16 v43, v10

    move/from16 v19, v10

    invoke-direct/range {v11 .. v43}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/0Mx5;->A07:LX/0Mx5;

    invoke-virtual {v2, v0, v11, v1}, LX/0CwN;->A04(LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;)V

    return-void

    :cond_2
    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v24

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v19, v10

    invoke-direct/range {v11 .. v43}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v4, LX/0Mx5;->A07:LX/0Mx5;

    move-object v3, v12

    move-object v5, v11

    move-object v6, v1

    move-object v7, v12

    move-object v8, v2

    move-object v9, v12

    invoke-static/range {v3 .. v9}, LX/0CwN;->A01(Landroid/os/Bundle;LX/0Mx5;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08HL;Lcom/instagram/user/model/UpcomingEvent;LX/0CwN;Ljava/util/List;)V

    return-void
.end method

.method public final A08(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, "remove_current_photo"

    sput-object v0, LX/08xw;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/08xw;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/08xw;->A07:LX/05Jx;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v2, LX/08xw;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "profile_picture_bottom_sheet_item_clicked"

    invoke-static {v3, v4, v0, v2, v1}, LX/06Vg;->A00(LX/05Jx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/08xw;->A01:LX/00gy;

    iget-object v0, p0, LX/08xw;->A02:LX/0Amq;

    new-instance v1, LX/03r0;

    invoke-direct {v1, v3, v2, v0, v4}, LX/03r0;-><init>(Landroidx/fragment/app/Fragment;LX/00gy;LX/0Amq;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/07vu;->A01(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3, v0}, LX/00K4;->A1B(Landroidx/fragment/app/Fragment;LX/06et;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final DiB(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "getMediaCaptureActivityController"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GYx(Ljava/io/File;I)V
    .locals 0

    return-void
.end method
