.class public final LX/08fx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/08fx;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchToBusinessUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08fx;->A00:LX/08fx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02cl;Ljava/lang/String;)LX/06ma;
    .locals 2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Unu;->A00:LX/0Unu;

    invoke-static {v1, v0, p0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object p0

    const-string v0, "business/account/convert_account/"

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02cl;->A06:LX/02cl;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "creator_destination_migration"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    sget-object v0, LX/02cl;->A08:LX/02cl;

    if-eq p1, v0, :cond_0

    const-string v1, "to_account_type"

    iget v0, p1, LX/02cl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/business/BusinessInfo;LX/02cl;Ljava/lang/String;Z)LX/03q8;
    .locals 7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Jp;->A00:LX/09od;

    move-object v4, p3

    invoke-static {p3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A07:LX/02cl;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v0, LX/03q8;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object p0, p6

    move-object p1, p7

    move p2, p8

    invoke-direct/range {v0 .. v10}, LX/03q8;-><init>(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lcom/instagram/model/business/BusinessInfo;LX/02cl;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/08fm;LX/0BA3;Lcom/instagram/common/session/UserSession;LX/06es;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v2, 0x0

    move-object v7, p1

    if-eqz p1, :cond_0

    iput-object v2, p1, LX/08fm;->A02:LX/03KF;

    :cond_0
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Jp;->A00:LX/09od;

    invoke-static {p3, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00I2;->A0W(Ljava/lang/Number;)LX/02cl;

    move-result-object v2

    :cond_1
    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/02cl;->A06:LX/02cl;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x0

    move-object v9, p5

    if-nez v0, :cond_4

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811621000078e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, p2

    invoke-interface {p2}, LX/0BA3;->FHf()V

    const/4 v5, 0x2

    new-instance v4, LX/03s4;

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, LX/03s4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p3, p4, v3}, LX/06Qf;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;LX/06es;Z)V

    return-void

    :cond_4
    invoke-static {v3, p5}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811621000078e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "PRO_CONVERSION_BLOCKED_BY_REGULATION"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p3, p6

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0AME;

    invoke-direct {v3, p1}, LX/0AME;-><init>(Landroid/app/Activity;)V

    iput-object p5, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, p3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f135040

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/04uv;

    invoke-direct {v0, v1, p1, p2}, LX/04uv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    sget-object v0, LX/08Af;->A00:LX/08Af;

    invoke-virtual {v3, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f132b1f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_3
    invoke-static {p1, p3}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
