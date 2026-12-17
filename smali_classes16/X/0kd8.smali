.class public final LX/0kd8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0n:LX/0ic5;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/12yK;

.field public A03:LX/12yK;

.field public A04:LX/12yK;

.field public A05:LX/0mF8;

.field public A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/06il;

.field public A09:LX/0Uiu;

.field public A0A:LX/0XDf;

.field public A0B:LX/0cFA;

.field public A0C:LX/0nKe;

.field public A0D:LX/0mF7;

.field public A0E:LX/0a6r;

.field public A0F:LX/0Zvv;

.field public A0G:LX/0kQ0;

.field public A0H:LX/0mLE;

.field public A0I:LX/0iYN;

.field public A0J:LX/0mET;

.field public A0K:LX/0mEG;

.field public A0L:LX/0mF1;

.field public A0M:LX/0mFW;

.field public A0N:LX/0mEs;

.field public A0O:LX/0mEt;

.field public A0P:LX/0mEx;

.field public A0Q:LX/0mF2;

.field public A0R:LX/0mEN;

.field public A0S:LX/0mFB;

.field public A0T:LX/0mEU;

.field public A0U:LX/0mEX;

.field public A0V:LX/0mEO;

.field public A0W:LX/0mFC;

.field public A0X:LX/0mEr;

.field public A0Y:LX/0mRM;

.field public A0Z:LX/0ZD2;

.field public A0a:LX/0P3o;

.field public A0b:LX/03Zy;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/util/List;

.field public A0g:Ljava/util/Map;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:LX/14dz;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ic5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kd8;->A0n:LX/0ic5;

    return-void
.end method

.method public static final A00(LX/0R12;LX/0kd8;)I
    .locals 2

    iget-object v0, p1, LX/0kd8;->A0H:LX/0mLE;

    invoke-virtual {v0, p0}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v1

    if-gez v1, :cond_0

    iget-object v0, p1, LX/0kd8;->A0k:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/0R12;LX/0kd8;)Z
    .locals 2

    iget-boolean v0, p0, LX/0R12;->A10:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v0, v0, LX/0Zvv;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()LX/0mFP;
    .locals 6

    iget-object v5, p0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v0, p0, LX/0kd8;->A08:LX/06il;

    iget-object v3, p0, LX/0kd8;->A0b:LX/03Zy;

    invoke-static {v5, v4, v0, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mFP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mFP;->A00:LX/06il;

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v5}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0Fuc;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v5, v1, LX/0Fuc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Fuc;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0Fuc;->A02:LX/03Zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mFP;->A01:LX/0Fuc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A03(Z)LX/0mFQ;
    .locals 7

    iget-object v6, p0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v5, p0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kd8;->A08:LX/06il;

    iget-object v4, p0, LX/0kd8;->A0d:Ljava/lang/String;

    iget-object v3, p0, LX/0kd8;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mFQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mFQ;->A00:LX/06il;

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v5}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0WOY;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v6, v1, LX/0WOY;->A02:LX/0Uiu;

    iput-object v5, v1, LX/0WOY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WOY;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0WOY;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p1, v1, LX/0WOY;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mFQ;->A01:LX/0WOY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A04(LX/0BJv;)LX/0mFR;
    .locals 11

    iget-object v6, p0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0kd8;->A0b:LX/03Zy;

    iget-object v10, p0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v1, p0, LX/0kd8;->A08:LX/06il;

    const/16 v0, 0x34

    new-instance v9, LX/0owH;

    invoke-direct {v9, p0, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/0mFR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0mFR;->A02:LX/0BJv;

    iput-object v1, v4, LX/0mFR;->A00:LX/06il;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4c744ec7    # 6.4043804E7f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x7112b762

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0E0U;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0RJu;

    invoke-direct {v3, v10, v6, v0, v9}, LX/0RJu;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0E0U;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    new-instance v2, LX/0jCO;

    invoke-direct {v2, v0, v8, v1, v5}, LX/0jCO;-><init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v6}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    new-instance v1, LX/0mf3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mf3;->A01:LX/0jCO;

    iput-object v3, v1, LX/0mf3;->A02:LX/0RJu;

    iput-object v0, v1, LX/0mf3;->A00:LX/0Igg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mFR;->A01:LX/0mf3;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A05(LX/0Gxa;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFp;
    .locals 6

    const v0, 0x4c120

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v0, p0, LX/0kd8;->A08:LX/06il;

    iget-object v3, p0, LX/0kd8;->A0b:LX/03Zy;

    invoke-static {v5, v4, v0, v3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mFp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mFp;->A01:LX/06il;

    iput-object p2, v2, LX/0mFp;->A00:LX/0HGm;

    iput-object p3, v2, LX/0mFp;->A04:Ljava/lang/String;

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v5}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0WOb;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v5, v1, LX/0WOb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WOb;->A02:LX/0Uiu;

    iput-object p2, v1, LX/0WOb;->A00:LX/0HGm;

    iput-object v3, v1, LX/0WOb;->A03:LX/03Zy;

    iput-object p4, v1, LX/0WOb;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mFp;->A02:LX/0WOb;

    if-eqz p1, :cond_0

    new-instance v0, LX/0WPO;

    invoke-direct {v0, p1, v5, v4}, LX/0WPO;-><init>(LX/0Gxa;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :goto_0
    iput-object v0, v2, LX/0mFp;->A03:LX/0WPO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(LX/0Gxa;LX/0YnE;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFr;
    .locals 6

    const v0, 0x4c120

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kd8;->A09:LX/0Uiu;

    iget-object v0, p0, LX/0kd8;->A08:LX/06il;

    iget-object v3, p0, LX/0kd8;->A0b:LX/03Zy;

    invoke-static {v5, v4, v0, v3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mFr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mFr;->A01:LX/06il;

    iput-object p3, v2, LX/0mFr;->A00:LX/0HGm;

    iput-object p4, v2, LX/0mFr;->A04:Ljava/lang/String;

    const v0, 0x200c1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiM;

    invoke-virtual {v0, v5}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0WOd;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v5, v1, LX/0WOd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WOd;->A03:LX/0Uiu;

    iput-object p3, v1, LX/0WOd;->A01:LX/0HGm;

    iput-object v3, v1, LX/0WOd;->A04:LX/03Zy;

    iput-object p2, v1, LX/0WOd;->A00:LX/0YnE;

    iput-object p5, v1, LX/0WOd;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mFr;->A02:LX/0WOd;

    if-eqz p1, :cond_0

    new-instance v0, LX/0WPO;

    invoke-direct {v0, p1, v5, v4}, LX/0WPO;-><init>(LX/0Gxa;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    :goto_0
    iput-object v0, v2, LX/0mFr;->A03:LX/0WPO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0Gxa;LX/0HGm;)LX/0mFr;
    .locals 6

    sget-object v2, LX/0YnE;->A0i:LX/0YnE;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0kd8;->A06(LX/0Gxa;LX/0YnE;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFr;

    move-result-object v0

    return-object v0
.end method

.method public final A08(LX/0HGm;)LX/0mFr;
    .locals 6

    const/4 v1, 0x0

    sget-object v2, LX/0YnE;->A0i:LX/0YnE;

    move-object v0, p0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/0kd8;->A06(LX/0Gxa;LX/0YnE;LX/0HGm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mFr;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0kd8;->A08:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    iget-object v1, p0, LX/0kd8;->A0i:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVd;

    invoke-virtual {v0, p1}, LX/0mVd;->A06(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A0A(Landroid/view/View;LX/0R12;LX/0DHZ;I)V
    .locals 43

    const/4 v13, 0x0

    move-object/from16 v11, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    invoke-static {v11, v6, v3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0SSX;->A00:LX/09am;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0kd8;->A0a:LX/0P3o;

    iget-boolean v8, v0, LX/0P3o;->A03:Z

    iget-boolean v4, v0, LX/0P3o;->A04:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move/from16 v12, p4

    if-eqz v8, :cond_3

    if-eqz v4, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "ad"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    sget-object v0, LX/01qO;->A00:LX/05pC;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x208

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0a(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v7, LX/0kd8;->A0g:Ljava/util/Map;

    new-instance v1, LX/0P06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0P06;->A01:Landroid/view/View;

    iput v12, v1, LX/0P06;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v8, v7, LX/0kd8;->A0I:LX/0iYN;

    if-eqz v8, :cond_14

    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-eqz v0, :cond_19

    iget-object v1, v8, LX/0iYN;->A02:LX/0mxG;

    invoke-virtual {v1, v6}, LX/0mxG;->A09(LX/0R12;)I

    move-result v10

    invoke-virtual {v6}, LX/0R12;->A0y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v8, LX/0iYN;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07wz;->A00(Ljava/lang/String;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0mxG;->A09(LX/0R12;)I

    move-result v10

    :cond_4
    invoke-virtual {v6}, LX/0R12;->A0y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0iYN;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0iYN;->A03:Z

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    invoke-static {v8, v10}, LX/0iYN;->A00(LX/0iYN;I)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v4, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int v2, v10, v0

    sub-int/2addr v2, v5

    add-int/2addr v2, v14

    check-cast v4, LX/0XEw;

    const/16 v1, 0x1f

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v2, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v4, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    move v2, v10

    :cond_8
    add-int/lit8 v2, v2, -0x1

    const/4 v9, -0x1

    if-ge v9, v2, :cond_9

    iget-object v0, v8, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v1, v0, :cond_8

    iget-object v4, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int v2, v10, v2

    sub-int/2addr v2, v5

    add-int/2addr v2, v14

    check-cast v4, LX/0XEw;

    const/16 v1, 0x22

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v2, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v4, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    move v2, v10

    :cond_a
    add-int/lit8 v2, v2, -0x1

    if-ge v9, v2, :cond_b

    iget-object v0, v8, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-ne v1, v0, :cond_a

    iget-object v4, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int v15, v10, v2

    sub-int/2addr v15, v5

    move-object v14, v4

    check-cast v14, LX/0XEw;

    const/16 v1, 0x21

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v15, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v14, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget v2, v0, LX/0mGr;->A00:I

    check-cast v4, LX/0XEw;

    const/16 v1, 0x26

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v2, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v4, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-virtual {v6}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0YC6;->A01:LX/0jDp;

    const/16 v1, 0x2a

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v4, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v10}, LX/0iYN;->A01(LX/0iYN;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-ltz v0, :cond_c

    iget-object v14, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int v0, v10, v0

    add-int/lit8 v2, v0, -0x1

    check-cast v14, LX/0XEw;

    const/16 v1, 0x25

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v2, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v14, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    const/16 v1, 0x2b

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v4, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v10}, LX/0iYN;->A01(LX/0iYN;Lkotlin/jvm/functions/Function1;I)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v4, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int v0, v10, v0

    add-int/lit8 v2, v0, -0x1

    check-cast v4, LX/0XEw;

    const/16 v1, 0x24

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v2, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v4, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    move v2, v10

    :cond_e
    add-int/lit8 v2, v2, -0x1

    if-lez v2, :cond_f

    iget-object v14, v8, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v14, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A02:LX/0Gwt;

    if-ne v0, v4, :cond_e

    add-int/lit8 v1, v2, -0x1

    iget-object v0, v14, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v4, :cond_e

    iget-object v4, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int v0, v10, v2

    add-int/lit8 v2, v0, -0x1

    check-cast v4, LX/0XEw;

    const/16 v1, 0x20

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v2, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v4, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    move v4, v10

    :cond_10
    add-int/lit8 v4, v4, -0x1

    if-ge v9, v4, :cond_14

    iget-object v0, v8, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v4}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v2

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_13

    invoke-virtual {v2}, LX/0R12;->A0A()LX/0DBi;

    move-result-object v0

    iget-object v2, v0, LX/0DBi;->A05:LX/0pyc;

    if-eqz v2, :cond_11

    const v1, -0x7ee9bed

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    const v0, 0x77e6b72f

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/0YOn;->A05:LX/0YOn;

    :cond_12
    sget-object v0, LX/0YOn;->A03:LX/0YOn;

    if-ne v1, v0, :cond_13

    const/4 v14, 0x1

    :cond_13
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int/2addr v10, v4

    add-int/lit8 v4, v10, -0x1

    check-cast v0, LX/0XEw;

    const/16 v2, 0x23

    :goto_0
    new-instance v1, LX/0ouK;

    invoke-direct {v1, v4, v2}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v0, v1}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-boolean v2, v6, LX/0R12;->A0y:Z

    if-nez v2, :cond_18

    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x2f

    if-eq v1, v0, :cond_17

    iget-object v1, v7, LX/0kd8;->A05:LX/0mF8;

    :goto_1
    check-cast v1, LX/0pfK;

    iget-object v0, v7, LX/0kd8;->A08:LX/06il;

    move-object v13, v1

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move/from16 v18, v12

    invoke-interface/range {v13 .. v18}, LX/0pfK;->Fpn(Landroid/view/View;LX/0R12;LX/0DHZ;LX/06il;I)V

    if-nez v2, :cond_2

    iget-object v0, v7, LX/0kd8;->A09:LX/0Uiu;

    invoke-static {v6, v0}, LX/0lC6;->A0r(LX/00WX;LX/0Uiu;)Z

    move-result v2

    iget-object v1, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_15

    if-nez v2, :cond_15

    iget-object v0, v7, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v0, v0, LX/0Zvv;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/16 v16, 0x0

    :cond_16
    invoke-static {v6}, LX/0l4m;->A0B(LX/0R12;)Z

    move-result v15

    iget-object v1, v7, LX/0kd8;->A0a:LX/0P3o;

    iget-boolean v0, v1, LX/0P3o;->A05:Z

    if-nez v0, :cond_1c

    if-nez v15, :cond_1c

    if-nez v16, :cond_1c

    return-void

    :cond_17
    iget-object v1, v7, LX/0kd8;->A0W:LX/0mFC;

    goto :goto_1

    :pswitch_1
    iget-object v1, v7, LX/0kd8;->A0Q:LX/0mF2;

    goto :goto_1

    :pswitch_2
    iget-object v1, v7, LX/0kd8;->A0V:LX/0mEO;

    goto :goto_1

    :pswitch_3
    iget-object v1, v7, LX/0kd8;->A0D:LX/0mF7;

    goto :goto_1

    :pswitch_4
    iget-object v1, v7, LX/0kd8;->A0J:LX/0mET;

    goto :goto_1

    :pswitch_5
    iget-object v1, v7, LX/0kd8;->A0O:LX/0mEt;

    goto :goto_1

    :pswitch_6
    iget-object v1, v7, LX/0kd8;->A0N:LX/0mEs;

    goto :goto_1

    :pswitch_7
    iget-object v1, v7, LX/0kd8;->A0P:LX/0mEx;

    goto :goto_1

    :pswitch_8
    iget-object v1, v7, LX/0kd8;->A0R:LX/0mEN;

    goto :goto_1

    :pswitch_9
    iget-object v1, v7, LX/0kd8;->A0U:LX/0mEX;

    goto :goto_1

    :pswitch_a
    iget-object v1, v7, LX/0kd8;->A0X:LX/0mEr;

    goto :goto_1

    :pswitch_b
    iget-object v1, v7, LX/0kd8;->A0T:LX/0mEU;

    goto :goto_1

    :pswitch_c
    iget-object v1, v7, LX/0kd8;->A0K:LX/0mEG;

    goto :goto_1

    :pswitch_d
    iget-object v1, v7, LX/0kd8;->A0S:LX/0mFB;

    goto :goto_1

    :cond_18
    :pswitch_e
    iget-object v1, v7, LX/0kd8;->A0L:LX/0mF1;

    goto :goto_1

    :cond_19
    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    sget-object v4, LX/0Gwt;->A0P:LX/0Gwt;

    if-ne v0, v4, :cond_14

    iget-object v0, v8, LX/0iYN;->A02:LX/0mxG;

    invoke-virtual {v0, v6}, LX/0mxG;->A09(LX/0R12;)I

    move-result v2

    invoke-static {v8, v2}, LX/0iYN;->A00(LX/0iYN;I)I

    move-result v0

    if-ltz v0, :cond_1a

    iget-object v10, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int v0, v2, v0

    add-int/lit8 v9, v0, -0x1

    check-cast v10, LX/0XEw;

    const/16 v1, 0x1f

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v9, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v6, v10, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    move v1, v2

    :cond_1b
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_14

    iget-object v0, v8, LX/0iYN;->A02:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v0

    iget-object v0, v0, LX/0R12;->A0d:LX/0Gwt;

    if-ne v0, v4, :cond_1b

    iget-object v0, v8, LX/0iYN;->A01:LX/0Udy;

    sub-int/2addr v2, v1

    add-int/lit8 v4, v2, -0x1

    check-cast v0, LX/0XEw;

    const/16 v2, 0x22

    goto/16 :goto_0

    :cond_1c
    if-eqz v2, :cond_29

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v4, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :cond_1d
    const/4 v8, 0x0

    if-eqz v16, :cond_28

    iget-object v0, v7, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v0, v0, LX/0Zvv;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :goto_2
    if-eqz v2, :cond_26

    sget-object v2, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v7, LX/0kd8;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mVd;

    iget-boolean v14, v1, LX/0P3o;->A06:Z

    iget-boolean v13, v1, LX/0P3o;->A07:Z

    if-eqz v15, :cond_24

    invoke-static {v4}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v4}, LX/0JYo;->A00(LX/06cn;)LX/06O2;

    move-result-object v0

    invoke-static {v0}, LX/0Je3;->A00(LX/06O2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v35

    :cond_1e
    sget-object v19, LX/0YmC;->A04:LX/0YmC;

    :goto_4
    if-eqz v16, :cond_23

    iget-object v0, v7, LX/0kd8;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    :goto_5
    iget-object v0, v6, LX/0R12;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    long-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    :goto_6
    if-eqz v15, :cond_21

    const/16 v0, 0x48

    new-instance v10, LX/0Suk;

    invoke-direct {v10, v0, v7, v6}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-eqz v16, :cond_20

    if-nez v15, :cond_20

    iget-object v0, v7, LX/0kd8;->A0H:LX/0mLE;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0kd8;->A0Z:LX/0ZD2;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v0, LX/0olD;

    invoke-direct {v0, v1, v6, v8, v9}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    const/16 v1, 0x3e

    new-instance v8, LX/0orK;

    invoke-direct {v8, v1, v4, v7}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move/from16 v41, v14

    move/from16 v42, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v42}, LX/0mVd;->A07(Landroid/view/View;LX/0YmC;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v7, LX/0kd8;->A0E:LX/0a6r;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0a6r;->A05:LX/0jCO;

    invoke-virtual {v0, v3}, LX/0jCO;->A00(Ljava/lang/String;)LX/0kZO;

    move-result-object v0

    iput-object v1, v0, LX/0kZO;->A0J:Ljava/lang/String;

    return-void

    :cond_20
    move-object v0, v8

    if-eqz v16, :cond_1f

    goto :goto_8

    :cond_21
    move-object v10, v8

    goto/16 :goto_7

    :cond_22
    move-object/from16 v22, v8

    goto/16 :goto_6

    :cond_23
    move-object/from16 v28, v8

    goto/16 :goto_5

    :cond_24
    move-object/from16 v34, v8

    :cond_25
    move-object/from16 v35, v8

    if-nez v15, :cond_1e

    move-object/from16 v19, v8

    goto/16 :goto_4

    :cond_26
    if-eqz v15, :cond_27

    sget-object v2, LX/0009;->A0M:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_27
    iget-object v0, v7, LX/0kd8;->A0F:LX/0Zvv;

    iget-object v2, v0, LX/0Zvv;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_28
    move-object v3, v8

    goto/16 :goto_2

    :cond_29
    iget-object v4, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_1d

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_2
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method

.method public final A0B(LX/00ma;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kd8;->A0Y:LX/0mRM;

    invoke-virtual {p1}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0mRM;->A00:LX/00ma;

    if-eq v1, p1, :cond_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mRM;->A01:LX/0lhT;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, v3, LX/0mRM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0mQC;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v3, LX/0mRM;->A00:LX/00ma;

    :cond_0
    iput-object p1, v3, LX/0mRM;->A00:LX/00ma;

    iget-object v0, v3, LX/0mRM;->A01:LX/0lhT;

    invoke-virtual {p1, v0}, LX/00ma;->A05(LX/000E;)V

    iget-object v0, v3, LX/0mRM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0mQC;

    invoke-virtual {v1, v3, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final A0C(LX/06hj;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kd8;->A0Q:LX/0mF2;

    iget-object v0, v0, LX/0mF2;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0D(LX/06hj;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kd8;->A0D:LX/0mF7;

    iget-object v0, v0, LX/0mF7;->A0B:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/0ko1;->A00:LX/0ko1;

    iget-object v2, p0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0kfB;->A00:LX/0kfB;

    invoke-virtual {v1, v2, p1}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kd8;->A0H:LX/0mLE;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p1}, LX/0kfB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, p1}, LX/0ko1;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qfN;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0owF;

    invoke-direct {v0, v3, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0meY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0meY;->A00:LX/0qfN;

    iput-object p1, v1, LX/0meY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0meY;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kd8;->A0V:LX/0mEO;

    iget-object v0, v0, LX/0mEO;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0N:LX/0mEs;

    iget-object v0, v0, LX/0mEs;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0R:LX/0mEN;

    iget-object v0, v0, LX/0mEN;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0U:LX/0mEX;

    iget-object v0, v0, LX/0mEX;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0X:LX/0mEr;

    iget-object v0, v0, LX/0mEr;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0T:LX/0mEU;

    iget-object v0, v0, LX/0mEU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0K:LX/0mEG;

    iget-object v0, v0, LX/0mEG;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0J:LX/0mET;

    iget-object v0, v0, LX/0mET;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0O:LX/0mEt;

    iget-object v0, v0, LX/0mEt;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0S:LX/0mFB;

    iget-object v0, v0, LX/0mFB;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A0W:LX/0mFC;

    iget-object v0, v0, LX/0mFC;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0kd8;->A05:LX/0mF8;

    iget-object v0, v0, LX/0mF8;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
