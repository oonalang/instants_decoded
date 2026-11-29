.class public final LX/0NSm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0NSm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NSm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NSm;->A01:LX/0NSm;

    const-string v0, "Mv4BBizHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0NSm;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f13495c

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f13495b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134954

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v1, 0x7f13495a

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0Apd;->A00:LX/0QAv;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x2edda7f2

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ca00120a93L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/06lm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0AqA;->A00:LX/0QB1;

    invoke-static {p3, v1, v0}, LX/020P;->A0U(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/0bMz;

    move-result-object v2

    invoke-static {p3}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lvh;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v2, LX/0bMz;->A01:LX/06cp;

    const v4, -0x2edda7f2

    invoke-interface {v6, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e000a5e48L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v6, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0161;->A1P(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {p1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f134a20

    if-eqz v1, :cond_1

    const v0, 0x7f134a21

    :cond_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f134a1e

    if-eqz v7, :cond_2

    const v0, 0x7f134a1f

    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v2, 0x7f134952

    if-eqz v1, :cond_3

    const v2, 0x7f134953

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/09iz;

    invoke-direct {v0, v1, p2, p3}, LX/09iz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f134957

    invoke-virtual {v4, v3, v0}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_0
    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_4
    invoke-static {p3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042000131186L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "\n\n"

    if-eqz v0, :cond_6

    const v0, 0x7f134958

    if-eqz v7, :cond_5

    const v0, 0x7f13428b

    :cond_5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134956

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f134959

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    invoke-virtual {v4, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v2, 0x7f134961

    const/16 v0, 0xa

    new-instance v1, LX/0Nr0;

    invoke-direct {v1, p4, v0}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0NOA;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f134951

    invoke-virtual {v4, v3, v0}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    goto :goto_0

    :cond_6
    invoke-static {p3, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810420000c117fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f134958

    if-eqz v1, :cond_8

    if-eqz v7, :cond_7

    const v0, 0x7f13428b

    :cond_7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134955

    goto :goto_1

    :cond_8
    if-eqz v7, :cond_9

    const v0, 0x7f13428b

    :cond_9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134954

    goto :goto_1
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lvh;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042000131186L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13495f

    if-eqz v3, :cond_0

    const v0, 0x7f13428e

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f134960

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    invoke-virtual {v2, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v1, 0x7f13495a

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_1
    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810420000c117fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f13495e

    if-eqz v3, :cond_0

    const v0, 0x7f13428d

    goto :goto_0

    :cond_2
    const v0, 0x7f13495d

    if-eqz v3, :cond_0

    const v0, 0x7f13428c

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p2}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lvh;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f134963

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f134962

    if-eqz v1, :cond_0

    const v0, 0x7f13428f

    :cond_0
    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f13495a

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0091;->A1T(LX/0NOA;)V

    return-void
.end method
