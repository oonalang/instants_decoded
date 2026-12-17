.class public final LX/0Tzv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Tzv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tzv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tzv;->A00:LX/0Tzv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v1, 0x7f134c66

    invoke-static {p4}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const v0, 0x7f134c63

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    invoke-virtual {v2, v3}, LX/0AME;->A0m(Z)V

    invoke-virtual {v2, v3}, LX/0AME;->A0n(Z)V

    const v1, 0x7f134c64

    new-instance v3, LX/0AOP;

    invoke-direct/range {v3 .. v9}, LX/0AOP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;Lcom/instagram/user/model/User;Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134c65

    sget-object v0, LX/0UfS;->A00:LX/0UfS;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {p2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0V:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v5, p2

    move-object v8, p3

    invoke-static {p2, p3}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "0"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    const/16 v0, 0xde

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13570a

    invoke-static {p0, v1, v0, v2}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_0
    invoke-static {p2}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p1

    sget-object v6, LX/018z;->A0d:LX/018z;

    sget-object v7, LX/017A;->A0S:LX/017A;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xad

    new-instance p1, LX/0Tcg;

    invoke-direct {p1, p4, v0}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v10}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    :goto_0
    invoke-static {p2}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v1

    sget-object v0, LX/0NIV;->A0h:LX/0NIV;

    invoke-virtual {v1, v0}, LX/0YOz;->A0M(LX/0NIV;)V

    return-void

    :cond_1
    invoke-static/range {v3 .. v8}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0LE9;

    invoke-direct {v0, p4, v1}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    move-object v8, p2

    move-object/from16 v9, p4

    invoke-static {p2, p1, p3, v9}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {p1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v4

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109e600003957L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const v2, 0x7f135741

    if-eqz v3, :cond_0

    const v2, 0x7f13032d

    :cond_0
    invoke-static {p1, v6, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {p2, v0, v1, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v3

    const v2, 0x7f13573f

    if-eqz v3, :cond_1

    const v2, 0x7f13032b

    :cond_1
    invoke-virtual {v4, v2}, LX/0AME;->A07(I)V

    invoke-virtual {v4, v11}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v11}, LX/0AME;->A0n(Z)V

    invoke-static {p2, v0, v1, v5}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    const v1, 0x7f135740

    if-eqz v0, :cond_2

    const v1, 0x7f13032c

    :cond_2
    new-instance v6, LX/0SBI;

    move-object/from16 v10, p5

    invoke-direct/range {v6 .. v11}, LX/0SBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v0, v1}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f134c65

    sget-object v0, LX/0UfR;->A00:LX/0UfR;

    invoke-virtual {v4, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    :cond_3
    return-void
.end method
