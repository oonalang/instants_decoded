.class public final LX/0OPh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/0OPh;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchToBusinessUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OPh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OPh;->A00:LX/0OPh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02ci;Ljava/lang/String;)LX/06mh;
    .locals 2

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NK5;->A00:LX/0NK5;

    invoke-static {v1, v0, p0}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object p0

    const/16 v0, 0x321

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, p2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02ci;->A06:LX/02ci;

    invoke-static {p1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "creator_destination_migration"

    invoke-virtual {p0, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    sget-object v0, LX/02ci;->A08:LX/02ci;

    if-eq p1, v0, :cond_0

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/02ci;->A00:I

    invoke-static {p0, v1, v0}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/business/BusinessInfo;LX/02ci;Ljava/lang/String;Z)LX/0DLa;
    .locals 7

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AjC;->A00:LX/0Q2A;

    move-object v4, p3

    invoke-static {p3, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A07:LX/02ci;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    new-instance v0, LX/0DLa;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object p0, p6

    move-object p1, p7

    move p2, p8

    invoke-direct/range {v0 .. v10}, LX/0DLa;-><init>(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/business/BusinessInfo;LX/02ci;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v2, 0x0

    move-object v7, p1

    if-eqz p1, :cond_0

    iput-object v2, p1, LX/0OOy;->A02:LX/0CoH;

    :cond_0
    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AjC;->A00:LX/0Q2A;

    invoke-static {p3, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v2

    :cond_1
    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v2, v0, :cond_2

    sget-object v1, LX/02ci;->A06:LX/02ci;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v3, 0x0

    move-object v9, p5

    if-nez v0, :cond_4

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116490000788fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, p2

    invoke-interface {p2}, LX/0XfN;->FWS()V

    const/4 v5, 0x1

    new-instance v4, LX/0DLZ;

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, LX/0DLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, p3, p4, v3}, LX/0IYp;->A00(LX/06mr;Lcom/instagram/common/session/UserSession;LX/06ew;Z)V

    return-void

    :cond_4
    invoke-static {v3, p5}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116490000788fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "PRO_CONVERSION_BLOCKED_BY_REGULATION"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-eqz p6, :cond_0

    invoke-static {p6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    new-instance v3, LX/0NOA;

    invoke-direct {v3, p1}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    iput-object p5, v3, LX/0NOA;->A03:Ljava/lang/String;

    invoke-virtual {v3, p3}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v0, 0x7f134ea6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0NqU;

    invoke-direct {v0, p1, p2, v1}, LX/0NqU;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    sget-object v0, LX/0Np9;->A00:LX/0Np9;

    invoke-static {v0, v3}, LX/00S1;->A11(Landroid/content/DialogInterface$OnClickListener;LX/0NOA;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f132aee

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_3
    invoke-static {p1, p3}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
