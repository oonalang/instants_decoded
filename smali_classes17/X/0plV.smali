.class public final LX/0plV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/06et;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06ew;

.field public A05:LX/0REB;

.field public A06:LX/10Dy;

.field public A07:LX/14Zy;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0plV;)V
    .locals 1

    iget-object v0, p0, LX/0plV;->A05:LX/0REB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0REB;->A01()V

    :cond_0
    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FuF()V

    return-void
.end method

.method public static final A01(LX/0plV;LX/0ZIZ;LX/0ZKt;Ljava/lang/Runnable;)V
    .locals 8

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    iget-object v4, p0, LX/0plV;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v5

    const v0, 0x80d0

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iii;

    iget-object v0, v1, LX/0iii;->A00:LX/0erP;

    if-nez v0, :cond_0

    new-instance v0, LX/0erP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iii;->A00:LX/0erP;

    :cond_0
    iget-object v1, p0, LX/0plV;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->BN2()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/04Ey;

    invoke-direct {v3}, LX/04Ey;-><init>()V

    invoke-static {v1}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x26d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x19

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "text_language"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v1}, LX/0lh1;-><init>(LX/06cA;)V

    const/4 v1, 0x5

    new-instance v0, LX/0Xl9;

    invoke-direct {v0, p3, v1}, LX/0Xl9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lh1;->A0a:LX/0Zim;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3, v2}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method

.method public static final A02(LX/0plV;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0plV;->A02:LX/06et;

    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->BN2()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0plV;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "instagram_wellbeing_warning_system_success_creation"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, v4, p1}, LX/0BW6;->A0m(LX/01A4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FyT()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 9

    iget-object v0, p0, LX/0plV;->A06:LX/10Dy;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0plV;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0fm3;->A00:LX/0YbN;

    sget-object v0, LX/0fm3;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v8}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->EnV()V

    iget-object v7, p0, LX/0plV;->A06:LX/10Dy;

    if-eqz v7, :cond_2

    new-instance v5, LX/04ny;

    invoke-direct {v5}, LX/04ny;-><init>()V

    iget-object v6, v5, LX/04ny;->A00:LX/04nz;

    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->getContent()Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0plV;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0gpy;

    invoke-direct {v0, p0}, LX/0gpy;-><init>(LX/0plV;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0W20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0W20;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0W20;->A02:Ljava/lang/Integer;

    iput-object v6, v2, LX/0W20;->A01:LX/04nz;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0W20;->A03:Ljava/lang/ref/WeakReference;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/10Dy;->EHI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v6, v0}, LX/0XGa;->A00(Lcom/instagram/common/session/UserSession;LX/04nz;Ljava/lang/String;)LX/04og;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v2}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, p0, LX/0plV;->A04:LX/06ew;

    invoke-interface {v0, v1}, LX/06ew;->GF8(LX/06ex;)V

    new-instance v3, LX/0sDj;

    invoke-direct {v3, p0, v5}, LX/0sDj;-><init>(LX/0plV;LX/04ny;)V

    iput-object v3, p0, LX/0plV;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0plV;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-static {v3, v6, v4}, LX/0XGa;->A01(Lcom/instagram/common/session/UserSession;LX/04nz;Ljava/util/List;)LX/04og;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->FyT()V

    return-void
.end method

.method public final A04()V
    .locals 2

    iget-object v1, p0, LX/0plV;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0plV;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0plV;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final A05(LX/0ZIZ;LX/0ZKt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0plV;->A00:Landroid/content/Context;

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v0}, LX/0NOA;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0NOA;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/09hl;

    move-object v7, p3

    invoke-direct {v0, p3, p0, v1}, LX/09hl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p4}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Dki;

    invoke-direct {v0, p3, p0, v1}, LX/0Dki;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p6}, LX/0NOA;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mPE;

    invoke-direct {v0, p0, v1}, LX/0mPE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0NOA;->A0l(Z)V

    if-eqz p5, :cond_0

    const/4 v8, 0x6

    new-instance v3, LX/09ix;

    move-object v4, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/09ix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, p5}, LX/0NOA;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    iget-object v1, p0, LX/0plV;->A02:LX/06et;

    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->BN2()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0plV;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-static {v1, v4, p3}, LX/0BW6;->A0m(LX/01A4;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0222;->A1I(LX/01A4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final FDt()V
    .locals 4

    iget-object v3, p0, LX/0plV;->A02:LX/06et;

    iget-object v0, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v0}, LX/14Zy;->BN2()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0plV;->A0A:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0kCE;->A00(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ZKt;->A02:LX/0ZKt;

    sget-object v1, LX/0ZIZ;->A02:LX/0ZIZ;

    new-instance v0, LX/0rGy;

    invoke-direct {v0, p0}, LX/0rGy;-><init>(LX/0plV;)V

    invoke-static {p0, v1, v2, v0}, LX/0plV;->A01(LX/0plV;LX/0ZIZ;LX/0ZKt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fo3()V
    .locals 5

    invoke-static {p0}, LX/0plV;->A00(LX/0plV;)V

    iget-object v1, p0, LX/0plV;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0plV;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0plV;->A02:LX/06et;

    iget-object v3, p0, LX/0plV;->A07:LX/14Zy;

    invoke-interface {v3}, LX/14Zy;->BN2()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0plV;->A0A:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/0kCE;->A01(LX/01A2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/14Zy;->Fo3()V

    return-void
.end method
