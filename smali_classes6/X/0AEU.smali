.class public final LX/0AEU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AEU;->A00:LX/0AEU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object v6, p4

    invoke-static {p4}, LX/08rP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7d017fa0

    invoke-static {p1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-object v2, p0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x77c0cf60

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x4e1c362f    # 6.5519917E8f

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    move-object v4, p2

    move-object v5, p3

    move p0, v8

    invoke-static/range {v2 .. v9}, LX/08rS;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x0

    invoke-static {p2}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, LX/0Wyz;->A04()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wmt;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Wyz;->A02()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wmt;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p2, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x3

    aget-object v3, v1, v0

    check-cast v3, LX/0aH1;

    move-object v8, p1

    invoke-static {p1}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0aH1;->A0J()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "SINGLE_BLOCK"

    :cond_1
    const-string v0, "SINGLE_BLOCK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string v12, ""

    :cond_3
    new-instance v11, LX/0Dkm;

    invoke-direct {v11, p1, v6, v9}, LX/0Dkm;-><init>(LX/0Xi0;LX/0Wmt;LX/0Wmt;)V

    invoke-static {v10, v4}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3478ee5c

    invoke-static {v1, v0, v5}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v7, v0, v10, v11, v12}, LX/0AEU;->A00(Landroid/content/Context;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;)V

    return-object v2

    :cond_4
    sget-object v0, LX/0Tl1;->A02:LX/0Tl1;

    new-instance v6, LX/0Dak;

    invoke-direct/range {v6 .. v12}, LX/0Dak;-><init>(Landroid/app/Activity;LX/0Xi0;LX/0Wmt;Lcom/instagram/common/session/UserSession;LX/0Jai;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v6, v4}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
