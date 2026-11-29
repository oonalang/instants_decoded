.class public final LX/0P9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LtV;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A06:Landroid/net/Uri; = null

.field public static A07:LX/0dhI; = null

.field public static A08:LX/0dmJ; = null

.field public static A09:Ljava/lang/String; = null

.field public static final A0A:Landroid/os/Handler;

.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0C:LX/0omJ;

.field public static final A0D:LX/0NXm;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpdateProfilePictureHelper"


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/00go;

.field public final A02:LX/0WkM;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/user/model/User;

.field public final A05:LX/0CkU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0P9z;->A0D:LX/0NXm;

    sget-object v0, LX/0KFg;->A00:LX/0omO;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    sput-object v0, LX/0P9z;->A0C:LX/0omJ;

    const-class v0, LX/0P9z;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0P9z;->A0A:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0WkM;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0P9z;->A01:LX/00go;

    iput-object p5, p0, LX/0P9z;->A04:Lcom/instagram/user/model/User;

    iput-object p3, p0, LX/0P9z;->A02:LX/0WkM;

    const/4 v0, 0x0

    sput-object v0, LX/0P9z;->A07:LX/0dhI;

    sput-object v0, LX/0P9z;->A09:Ljava/lang/String;

    const v0, 0x8102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CzT;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p4, p0}, LX/0CzT;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LtV;)LX/0CkU;

    move-result-object v0

    iput-object v0, p0, LX/0P9z;->A05:LX/0CkU;

    sget-object v0, LX/0009;->A0s:Ljava/lang/Integer;

    if-ne p6, v0, :cond_0

    sget-object v0, LX/0dhI;->A03:LX/0dhI;

    sput-object v0, LX/0P9z;->A07:LX/0dhI;

    :cond_0
    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/0P9z;LX/04nf;I)V
    .locals 7

    if-eqz p3, :cond_0

    const-string v4, "gallery"

    :goto_0
    sget-object v3, LX/0P9z;->A0C:LX/0omJ;

    const/4 v1, 0x3

    new-instance v0, LX/0ijn;

    invoke-direct {v0, v4, p0, v1}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    sput-object p0, LX/0P9z;->A06:Landroid/net/Uri;

    iget-object v5, p1, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Hha;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Hha;->A0O:Ljava/lang/String;

    iput-object v0, v2, LX/0Hha;->A0P:Ljava/lang/String;

    iput-boolean v1, v2, LX/0Hha;->A0V:Z

    iput-object v0, v2, LX/0Hha;->A0Q:Ljava/lang/String;

    iput-object v0, v2, LX/0Hha;->A0N:Ljava/lang/String;

    iput-object v4, v2, LX/0Hha;->A0N:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/0hom;

    invoke-direct {v0, v4, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, p1, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v2

    sget-object v1, LX/0GDQ;->A07:LX/0GDQ;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Hsw;->A00(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v3, p0, v5, v4, p3}, LX/0QFL;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0FIk;

    move-result-object v3

    sget-object v0, LX/0EI0;->A04:LX/0omJ;

    iget-object v2, p1, LX/0P9z;->A01:LX/00go;

    iget-object v1, p1, LX/0P9z;->A02:LX/0WkM;

    new-instance v0, LX/0DLb;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0DLb;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0WkM;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0EI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0EI0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0EI0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EI0;->A00:LX/06mr;

    iput-object p2, v1, LX/0EI0;->A01:LX/04nf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0FIk;->A01:LX/04lk;

    invoke-static {v3}, LX/06ev;->A03(LX/06ex;)V

    return-void

    :cond_0
    const-string v4, "facebook"

    goto :goto_0

    :cond_1
    const-string v0, "cannot operate with null context"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0P9z;LX/06fb;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    iget-object v3, p0, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0J1m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hsw;

    move-result-object v2

    sget-object v1, LX/0GDQ;->A07:LX/0GDQ;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Hsw;->A02(LX/0GDQ;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J7l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MCJ;->A04(Ljava/lang/String;)V

    if-eqz p7, :cond_0

    move-object v2, p1

    if-eqz p1, :cond_0

    move-object v5, p3

    if-eqz p3, :cond_0

    if-eqz p5, :cond_0

    sget-object v0, LX/0aCa;->A00:LX/0aCa;

    sget-object v1, LX/0S9o;->A0O:LX/0S9o;

    invoke-static {p5}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v4

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_2

    invoke-virtual {p0, p2}, LX/0P9z;->A07(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {p0, p2}, LX/0P9z;->A07(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V

    sget-boolean v0, LX/0KJN;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/0KJN;->A00(Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0KJN;->A00:Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 11

    iget-object v4, p0, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x72

    invoke-static {v4, v8}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    const-class v7, LX/0OtY;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v7, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OtY;

    iget-object v5, v6, LX/0OtY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810954000436ceL

    invoke-static {v3, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0OPg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, LX/0LJu;

    invoke-direct {v9}, LX/0LJu;-><init>()V

    iget-object v0, v9, LX/0LJu;->A01:LX/0LYV;

    const/4 v10, 0x1

    iget-object v3, v0, LX/0LYV;->A00:LX/06ih;

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v3, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    iget-object v1, v9, LX/0LJu;->A02:Ljava/util/ArrayList;

    const-string v0, "IG_IMPORT_FROM_FB_UPSELL"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-boolean v10, v9, LX/0LJu;->A00:Z

    const/16 v0, 0x3e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iget-boolean v1, v9, LX/0LJu;->A00:Z

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0PJf;

    invoke-direct {v0, v6, v2}, LX/0PJf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v9, v3, v1}, LX/0OPg;->A00(Lcom/instagram/common/session/UserSession;LX/0Wpn;LX/0LJu;[Ljava/lang/String;Z)V

    :cond_0
    const-string v0, "import_from_facebook"

    sput-object v0, LX/0P9z;->A09:Ljava/lang/String;

    sget-object v5, LX/0P9z;->A07:LX/0dhI;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v1, LX/0P9z;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v0, 0x7d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1, v3}, LX/0Ijx;->A00(LX/0dhI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v1

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v5, v6}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x81

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dlw;->A03:LX/0dlw;

    invoke-static {v0, v4, v1}, LX/0LSe;->A00(LX/0dlw;LX/06cA;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v8}, LX/0Qek;->A00(Ljava/lang/Object;I)LX/0Qek;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v7, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtY;

    iget-boolean v0, v0, LX/0OtY;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0P9z;->A01:LX/00go;

    invoke-static {v1, v0}, LX/0NXm;->A00(Landroidx/fragment/app/Fragment;LX/00go;)V

    :cond_2
    invoke-static {v4}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/04nf;

    invoke-direct {v0}, LX/04nf;-><init>()V

    invoke-static {v3, p0, v0, v2}, LX/0P9z;->A00(Landroid/net/Uri;LX/0P9z;LX/04nf;I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    new-instance v2, LX/0QIy;

    invoke-direct {v2, p0, v0}, LX/0QIy;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0179;->A0Z()LX/0llw;

    move-result-object v1

    iget-object v0, p0, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v4, v2}, LX/0llw;->A02(Landroidx/fragment/app/Fragment;LX/06cA;LX/11jz;)LX/0Xxk;

    move-result-object v1

    sget-object v0, LX/0dg2;->A0N:LX/0dg2;

    invoke-virtual {v0}, LX/0dg2;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v3}, LX/0Xxk;->A07(Ljava/lang/String;Ljava/util/List;LX/0clV;)Z

    return-void
.end method

.method public final A03(Landroid/content/Context;)V
    .locals 8

    iget-object v1, p0, LX/0P9z;->A04:Lcom/instagram/user/model/User;

    const v0, 0x628d2d46

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v2

    iget-object v3, p0, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Ipx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ou0;

    move-result-object v1

    new-instance v0, LX/0LMw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ou0;->A01:LX/0LMw;

    const/4 v6, 0x1

    const v0, -0x3de2dccf

    invoke-static {v2, v0, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v7

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v5

    const v0, 0x7f135fa3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, p1, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v1, LX/0HDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HDr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HDr;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v4, v1, LX/0HDr;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f133779

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    new-instance v1, LX/0HDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HDr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HDr;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v4, v1, LX/0HDr;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_0

    const v0, 0x7f13550d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Nx6;

    invoke-direct {v0, v1, p1, p0}, LX/0Nx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HDr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0HDr;->A00:Landroid/view/View$OnClickListener;

    iput-boolean v6, v1, LX/0HDr;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    new-instance v5, LX/0PKh;

    invoke-direct {v5, v4}, LX/0PKh;-><init>(I)V

    sget-object v0, LX/0GJb;->A02:LX/0GJb;

    invoke-static {v0, v3}, LX/0Ik2;->A00(LX/0GJb;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "UpdateProfilePictureHelper"

    new-instance v4, LX/0Jvf;

    invoke-direct {v4, p1, v3, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f130ff8

    if-nez v7, :cond_1

    const v0, 0x7f1352f0

    :cond_1
    invoke-virtual {v4, v0}, LX/0Jvf;->A01(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HDr;

    iget-boolean v2, v0, LX/0HDr;->A02:Z

    iget-object v1, v0, LX/0HDr;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0HDr;->A00:Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v1, v0}, LX/0Jvf;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1, v0}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    iput-object v5, v4, LX/0Jvf;->A03:LX/0SA1;

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v4}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, p0, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LXa;->A04(Landroid/content/Context;)V

    return-void
.end method

.method public final A04(Landroid/content/Context;LX/06fb;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 16

    sget-object v3, LX/0NSm;->A01:LX/0NSm;

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0Apg;->A00:LX/0QB0;

    invoke-static {v2, v4, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v6

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810420000f1182L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v11, p6

    move/from16 v15, p7

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2fac3ebb

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v14, 0x0

    sget-object v0, LX/0Apf;->A00:LX/0QAw;

    invoke-static {v2, v4, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x1ecfafd5

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0NSm;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0NSm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0AqW;->A00:LX/0QB2;

    invoke-static {v2, v4, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x5cef2bc1

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7, v2}, LX/0NSm;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_2
    sget-object v0, LX/0Aqa;->A00:LX/0QB3;

    invoke-static {v2, v4, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x4bd3d485

    invoke-static {v1, v0, v14}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v7, v2}, LX/0NSm;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    iget-object v0, v8, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06lm;

    new-instance v6, LX/0igl;

    invoke-direct/range {v6 .. v15}, LX/0igl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v3, v7, v0, v2, v6}, LX/0NSm;->A02(Landroid/content/Context;LX/06lm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    sget-object v1, LX/04fZ;->A00:LX/04fZ;

    invoke-virtual {v1, v2}, LX/04fZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/04fZ;->A00(Landroid/content/Context;)V

    return-void

    :cond_5
    const/4 v6, 0x0

    invoke-virtual {v4, v2}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    invoke-virtual {v1, v2}, LX/04fZ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    new-instance v6, LX/0igl;

    invoke-direct/range {v6 .. v15}, LX/0igl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7, v2, v6}, LX/04fZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v12

    move-object v4, v13

    move-object v5, v11

    move v7, v15

    invoke-static/range {v0 .. v7}, LX/0P9z;->A01(LX/0P9z;LX/06fb;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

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

    invoke-virtual/range {v0 .. v7}, LX/0P9z;->A04(Landroid/content/Context;LX/06fb;Lcom/instagram/creation/base/ui/mediatabbar/Tab;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 41

    const/16 v16, 0x1

    move-object/from16 v36, p1

    invoke-static/range {v36 .. v36}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0P9z;->A05:LX/0CkU;

    sget-object v1, LX/08Ir;->A04:LX/08Ir;

    const/4 v4, 0x0

    invoke-interface/range {v36 .. v36}, LX/06fb;->getModuleName()Ljava/lang/String;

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

    sget-object v0, LX/08Po;->A07:LX/08Po;

    invoke-virtual {v2, v0, v3, v1}, LX/0CkU;->A05(LX/08Po;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08Ir;)V

    move-object/from16 v39, p4

    if-eqz p4, :cond_0

    sget-object v34, LX/0aCa;->A00:LX/0aCa;

    sget-object v35, LX/0S9o;->A0L:LX/0S9o;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v38

    move-object/from16 v37, p2

    move-object/from16 v40, v4

    invoke-virtual/range {v34 .. v40}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0S9o;->A0O:LX/0S9o;

    move-object/from16 v7, p5

    move-object/from16 v1, v34

    move-object/from16 v3, v36

    move-object/from16 v4, v37

    move-object v5, v6

    move-object/from16 v6, v39

    invoke-virtual/range {v1 .. v7}, LX/0aCa;->A03(LX/0S9o;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/creation/base/ui/mediatabbar/Tab;)V
    .locals 36

    const/4 v11, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x117315a

    invoke-virtual {v1, v0}, LX/06fg;->markerStart(I)V

    invoke-static {v2}, LX/0Ipx;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ou0;

    move-result-object v2

    iget-object v0, v2, LX/0Ou0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810954000136cbL

    invoke-static {v3, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0OPg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v3, LX/0LYV;

    invoke-direct {v3}, LX/0LYV;-><init>()V

    iget-object v6, v3, LX/0LYV;->A00:LX/06ih;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v9, "ig_profile_photo_change"

    invoke-virtual {v6, v9}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v7, "ig_profile_photo_completeness"

    invoke-virtual {v6, v7}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "ig_discover_people_upsell"

    invoke-virtual {v6, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const-string v0, "ig_import_from_fb"

    invoke-virtual {v6, v0}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/06ih;->A03(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    const/16 v0, 0x108

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ih;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6, v9}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_UPSELL"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, LX/06ih;->A02(Ljava/lang/String;)V

    const-string v0, "IG_PROFILE_PHOTO_CHANGE_IS_COMPLETENESS_UPSELL"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, LX/06ih;->A02(Ljava/lang/String;)V

    new-array v0, v11, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0Ou0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0PJf;

    invoke-direct {v6, v2, v8}, LX/0PJf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Ipi;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvB;

    move-result-object v2

    sget-object v1, LX/0OPg;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "fx_growth_ig4a_is_eligibility_linkage_check"

    invoke-virtual {v2, v1, v0}, LX/0QvB;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v5, LX/0Gur;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Gur;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    iput-object v2, v5, LX/0Gur;->A00:LX/02su;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "flows"

    const v1, 0x332116fb

    invoke-virtual {v2, v1}, LX/06fg;->markerStart(I)V

    invoke-virtual {v2, v1, v0, v9}, LX/06fg;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "use_server_impressions"

    invoke-virtual {v2, v1, v0, v8}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v3}, LX/0LYV;->A00()LX/06ed;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v3

    invoke-static {v7}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0OSd;

    invoke-direct {v1, v0, v5, v6}, LX/0OSd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0OQx;

    invoke-direct {v0, v8, v5, v6}, LX/0OQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3, v7}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :cond_0
    sget-object v0, LX/0CCm;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "take_photo"

    sput-object v0, LX/0P9z;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0P9z;->A05:LX/0CkU;

    sget-object v1, LX/08Ir;->A04:LX/08Ir;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/16 v16, 0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    invoke-direct/range {v3 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/08Po;->A07:LX/08Po;

    invoke-virtual {v2, v0, v3, v1}, LX/0CkU;->A06(LX/08Po;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08Ir;)V

    return-void

    :cond_1
    sget-object v0, LX/0CCm;->A00:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x28e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0P9z;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0P9z;->A05:LX/0CkU;

    sget-object v1, LX/08Ir;->A04:LX/08Ir;

    const/4 v4, 0x0

    const/4 v10, -0x1

    const/16 v16, 0x1

    if-eqz v3, :cond_2

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v16

    move/from16 v35, v11

    invoke-direct/range {v3 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/08Po;->A07:LX/08Po;

    invoke-virtual {v2, v0, v3, v1}, LX/0CkU;->A05(LX/08Po;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08Ir;)V

    return-void

    :cond_2
    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v10

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v16

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    invoke-direct/range {v3 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v0, LX/08Po;->A07:LX/08Po;

    invoke-virtual {v2, v0, v3, v1}, LX/0CkU;->A04(LX/08Po;Lcom/instagram/model/creation/MediaCaptureConfig;LX/08Ir;)V

    return-void
.end method

.method public final A08(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v0, "remove_current_photo"

    sput-object v0, LX/0P9z;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0P9z;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0P9z;->A07:LX/0dhI;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    sget-object v2, LX/0P9z;->A09:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x7d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v2, v1}, LX/0Ijx;->A00(LX/0dhI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0P9z;->A01:LX/00go;

    iget-object v1, p0, LX/0P9z;->A02:LX/0WkM;

    new-instance v0, LX/0DLb;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0DLb;-><init>(Landroidx/fragment/app/Fragment;LX/00go;LX/0WkM;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0QFL;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dxt(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0P9z;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x188

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gmf(Ljava/io/File;I)V
    .locals 0

    return-void
.end method
