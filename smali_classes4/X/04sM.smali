.class public final LX/04sM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04sM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04sM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04sM;->A00:LX/04sM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;ZZ)V
    .locals 2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x7f134aa1

    if-ne p1, v0, :cond_0

    const v1, 0x7f134aa3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v1, 0x7f134aa2

    goto :goto_0

    :cond_2
    const v1, 0x7f134a9f

    if-eqz p3, :cond_0

    const v1, 0x7f134aa0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/07ng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v3, LX/02lX;

    move-object v6, p5

    invoke-direct {v3, p5, v0}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04gH;

    move-object v1, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/04gH;-><init>(Landroid/content/Context;LX/06ey;LX/02lX;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/07ng;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/03qz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/03qz;->A00:Landroid/content/Context;

    iput-object p6, v3, LX/03qz;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/03qz;->A04:LX/04gH;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v3, LX/03qz;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/03qz;->A05:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    iput-object v0, v3, LX/03qz;->A03:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    iput-object v0, v3, LX/03qz;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    iput-object v0, v3, LX/03qz;->A01:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x59a91402

    const-string v0, "itas-android"

    invoke-virtual {p4, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/03qz;->A00:Landroid/content/Context;

    new-instance v5, LX/0AME;

    invoke-direct {v5, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    iget-object v2, v3, LX/03qz;->A00:Landroid/content/Context;

    const v1, 0x7f134aab

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0AME;->A03:Ljava/lang/String;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05og;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f134aa6

    iget-object v0, v3, LX/03qz;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/03qz;->A00:Landroid/content/Context;

    const v0, 0x7f134aa5

    invoke-static {v1, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/03qz;->A06:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const v1, 0x7f134aa8

    if-ne v0, v6, :cond_0

    const v1, 0x7f134aaa

    :cond_0
    iget-object v0, v3, LX/03qz;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03qz;->A03:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v3, LX/03qz;->A07:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v1, 0x7f130e75

    iget-object v0, v3, LX/03qz;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03qz;->A01:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0T(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, LX/0AME;->A0m(Z)V

    invoke-virtual {v5, v4}, LX/0AME;->A0n(Z)V

    iget-object v0, v3, LX/03qz;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, -0x24c70209

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3f58b36a

    :goto_0
    invoke-static {v1, v2, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v3, LX/03qz;->A06:Ljava/lang/Integer;

    const v1, 0x7f134aa7

    if-ne v0, v6, :cond_2

    const v1, 0x7f134aa9

    :cond_2
    iget-object v0, v3, LX/03qz;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/03qz;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v3, LX/03qz;->A05:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v4}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v5}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-object v0

    :cond_4
    const v0, -0x24c70209

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x16d0cf72

    goto :goto_0
.end method
