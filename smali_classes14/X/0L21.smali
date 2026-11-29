.class public final LX/0L21;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoRestyleFragment"


# instance fields
.field public A00:LX/0Tuj;

.field public A01:LX/06hm;

.field public A02:Z

.field public final A03:LX/0Xi2;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/0Zqz;

.field public final A0I:LX/03xd;

.field public final A0J:Ljava/lang/String;

.field public final A0K:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "photo_restyle_fragment"

    iput-object v0, p0, LX/0L21;->A0J:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, LX/0hmn;

    invoke-direct {v0, p0, v2}, LX/0hmn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A0G:LX/14ze;

    const/16 v0, 0x30

    new-instance v1, LX/0LfK;

    invoke-direct {v1, p0, v0}, LX/0LfK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x395

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/02P9;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0x187

    invoke-static {v6, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v4

    const/16 v0, 0x1d6

    new-instance v3, LX/0a9N;

    invoke-direct {v3, v6, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v4, v1, v3, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0L21;->A0D:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0thn;

    invoke-direct {v0, p0, v1}, LX/0thn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A09:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/1FAL;

    invoke-direct {v0, p0, v1}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A06:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0Qep;

    invoke-direct {v0, p0, v1}, LX/0Qep;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A0E:LX/14ze;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0ibt;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A08:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tjk;

    invoke-direct {v0, p0, v1}, LX/0tjk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A07:LX/14ze;

    sget-object v0, LX/0Zqz;->A09:LX/0Zqz;

    iput-object v0, p0, LX/0L21;->A0H:LX/0Zqz;

    const/16 v1, 0x10

    new-instance v0, LX/0Vxn;

    invoke-direct {v0, p0, v1}, LX/0Vxn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A0C:LX/14ze;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A04:LX/14ze;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A05:LX/14ze;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/00M0;->A0q(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A0A:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0Qel;

    invoke-direct {v0, p0, v1}, LX/0Qel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A0B:LX/14ze;

    new-instance v4, LX/0hhp;

    invoke-direct {v4, p0, v2}, LX/0hhp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x193

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x396

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0M4P;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x188

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A0K:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0Qep;

    invoke-direct {v0, p0, v1}, LX/0Qep;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L21;->A0F:LX/14ze;

    new-instance v0, LX/0msb;

    invoke-direct {v0, p0, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0L21;->A0I:LX/03xd;

    sget-object v0, LX/07BA;->A00:LX/07BA;

    new-instance v1, LX/0Xi2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xi2;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0L21;->A03:LX/0Xi2;

    return-void
.end method

.method public static A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Plu;

    invoke-direct {v0, p0, v1, p3}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v0, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/00ls;->A00(LX/00ll;)LX/00lp;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0L21;)LX/0M4P;
    .locals 0

    iget-object p0, p0, LX/0L21;->A0K:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M4P;

    return-object p0
.end method

.method public static final A08(LX/0IOC;LX/0L21;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135639

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v1, v0, LX/0M4P;->A0F:LX/0ZPO;

    iget-object v6, p0, LX/0IOC;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0S9A;->A0H:LX/0S9A;

    :goto_0
    sget-object v3, LX/08RK;->A03:LX/08RK;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0ZPO;->A04:LX/0Bc7;

    sget-object v0, LX/001Z;->A0E:LX/001Z;

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0Bc7;->A04(LX/0S9A;LX/08RK;LX/001Z;Ljava/lang/String;)V

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v2

    const-string v0, "photo_restyle_generation_failed"

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-object v6, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Y9l;->A0R:Z

    iput-object v5, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    new-instance v0, LX/0bjd;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0bjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    invoke-static {v0, p1}, LX/0L21;->A0A(LX/0Tuj;LX/0L21;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135638

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v4, LX/0S9A;->A0G:LX/0S9A;

    goto :goto_0
.end method

.method public static final A09(LX/0COJ;LX/0L21;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0L21;->A02:Z

    sget-object v5, LX/0luK;->A00:LX/0luK;

    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v10, LX/0I8m;->A0E:LX/0I8m;

    iget-object v4, v2, LX/0L21;->A0H:LX/0Zqz;

    invoke-virtual {v5, v4, v10, v0, v1}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v11

    const/4 v15, 0x0

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0jbJ;->A01:LX/0jbI;

    :goto_0
    move-object/from16 v3, p0

    if-eqz p0, :cond_0

    iget-object v13, v3, LX/0COJ;->A01:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_0
    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0jbI;->A04:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_1
    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v3, 0x6

    new-instance v0, LX/0ka4;

    invoke-direct {v0, v3, v7, v2}, LX/0ka4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v10

    move-object v9, v0

    move-object v10, v15

    move v11, v1

    invoke-virtual/range {v5 .. v11}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v15

    goto :goto_0

    :cond_4
    const-string v6, " "

    if-eqz p0, :cond_b

    iget-object v5, v3, LX/0COJ;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0COJ;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v6, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7f135638

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v14, v3, LX/0COJ;->A00:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    :goto_1
    if-eqz v0, :cond_a

    iget-object v14, v0, LX/0jbI;->A03:Ljava/lang/String;

    :cond_7
    :goto_2
    sget-object v6, LX/0lpS;->A00:LX/0lpS;

    iget-object v4, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0lpS;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0L21;->A0B(LX/0L21;J)V

    iget-object v2, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz p0, :cond_9

    iget-object v15, v3, LX/0COJ;->A02:Ljava/lang/String;

    :cond_8
    :goto_3
    const/high16 p0, 0x41800000    # 16.0f

    move/from16 p1, v1

    invoke-virtual/range {v6 .. v17}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_9
    if-eqz v0, :cond_8

    iget-object v15, v0, LX/0jbI;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v14, v15

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0jbI;->A01:LX/0cPK;

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/0cPK;->A00:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, LX/0jbI;->A00:LX/0cPK;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0cPK;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v4}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v6, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f135638

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_c
    move-object v5, v15

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    move-object v4, v15

    goto :goto_5
.end method

.method public static final A0A(LX/0Tuj;LX/0L21;)V
    .locals 2

    iget v0, p0, LX/0Tuj;->A00:I

    if-nez v0, :cond_0

    const/16 v0, 0x7d0

    :cond_0
    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/0L21;->A0B(LX/0L21;J)V

    invoke-static {p0}, LX/001K;->A1C(LX/0Tuj;)V

    return-void
.end method

.method public static final A0B(LX/0L21;J)V
    .locals 1

    iget-object v0, p0, LX/0L21;->A00:LX/0Tuj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1B(LX/0Tuj;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0L21;->A00:LX/0Tuj;

    iget-object v0, p0, LX/0L21;->A03:LX/0Xi2;

    invoke-virtual {v0, p1, p2}, LX/0Xi2;->A00(J)V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x655fc18

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    iget-object v5, p0, LX/0L21;->A0F:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fob;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iget-object v9, v4, LX/0Fob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0QLE;->A03(Landroid/net/Uri;)LX/0POL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0POL;->A05:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {v9, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811434005d7087L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0DcQ;->A01(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7, v1}, LX/0DcQ;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v0, v6

    :cond_2
    iput-object v0, v4, LX/0Fob;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0Fob;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Fob;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v2

    int-to-float v1, v4

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget v0, v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v4, v0}, LX/0130;->A1J(Landroid/view/View;II)V

    const/16 v0, 0x1a

    new-instance v1, LX/0kct;

    invoke-direct {v1, p0, v0}, LX/0kct;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1fbdba75

    invoke-static {p0, v1, v0}, LX/0138;->A0P(LX/06lm;Ljava/lang/Object;I)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2871290e

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1

    :cond_3
    if-nez v8, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x27fb19cd

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x5bc8c329

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0L21;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Vl7;->A00(Lcom/instagram/common/session/UserSession;)LX/0aI8;

    move-result-object v3

    const/4 v1, 0x0

    const-string v2, "carousel"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0aI8;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0D:LX/0XdS;

    iget-object v0, v0, LX/0XdS;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXJ;

    iget-boolean v0, v0, LX/0GXJ;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v1, v0, LX/0M4P;->A0G:LX/0aI8;

    const-string v0, "NOT_SHOWN"

    invoke-virtual {v1, v2, v0}, LX/0aI8;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v3, v0, LX/0M4P;->A0G:LX/0aI8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "RESTYLE_FLOW_ID_ARG"

    const-wide/16 v1, -0x1

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-object v0, p0, LX/0L21;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUh;

    iget-object v8, v0, LX/0RUh;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0aI8;->A02:LX/0Tna;

    if-eqz v10, :cond_2

    if-eqz v9, :cond_2

    iget-wide v5, v9, LX/0Tna;->A04:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, v9, LX/0Tna;->A07:Z

    iget-object v0, v3, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0Tna;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0aI8;->A05:LX/0XQA;

    iget-object v2, v0, LX/0XQA;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0XQA;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0XQA;->A06:Z

    invoke-virtual {v3, v8, v2, v1, v0}, LX/0aI8;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    iget-object v1, v3, LX/0aI8;->A02:LX/0Tna;

    if-eqz v1, :cond_3

    iput-boolean v7, v1, LX/0Tna;->A07:Z

    iget-object v0, v3, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v0, LX/0XQA;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Tna;->A06:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    :goto_0
    monitor-exit v3

    :cond_4
    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v2, v0, LX/0M4P;->A04:LX/0M3X;

    const/16 v1, 0x36

    new-instance v0, LX/0tno;

    invoke-direct {v0, v2, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v2, v0, LX/0M4P;->A04:LX/0M3X;

    const/16 v1, 0x9

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, v2, v1}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v6, v0, LX/0M4P;->A05:LX/0M23;

    iget-boolean v0, v6, LX/0M23;->A0C:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v6, v2, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_5
    iget-object v5, v6, LX/0M23;->A02:LX/0L8U;

    iget-object v0, v5, LX/0L8U;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0I()V

    iget-boolean v0, v5, LX/0L8U;->A07:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0L8U;->A02:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0sjl;

    invoke-direct {v0, v5, v3, v1}, LX/0sjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0L8U;->A02:LX/0gtn;

    :cond_6
    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0sin;

    invoke-direct {v0, v6, v8, v1}, LX/0sin;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v2, v0, LX/0M4P;->A08:LX/0L6W;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    iget-object v7, v2, LX/0L6W;->A00:LX/05PD;

    const/4 v11, 0x0

    move-object v10, v8

    invoke-virtual/range {v7 .. v12}, LX/05PD;->A0J(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v7, v0, LX/0M4P;->A02:LX/0L8Q;

    iget-object v1, v7, LX/0L8Q;->A00:LX/0P8o;

    iget-object v6, v1, LX/0P8o;->A00:LX/0INR;

    iget-boolean v0, v1, LX/0P8o;->A01:Z

    if-eqz v6, :cond_a

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0P8o;->A01:Z

    iget-object v0, v6, LX/0INR;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v7, LX/0L8Q;->A02:LX/0L5X;

    iget-object v1, v6, LX/0INR;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v11}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    :cond_8
    iget-object v5, v7, LX/0L8Q;->A03:LX/0ZPO;

    iget-object v0, v5, LX/0ZPO;->A04:LX/0Bc7;

    const-string v2, "AUTO"

    iget-object v0, v0, LX/0Bc7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    iget-object v1, v0, LX/03ve;->A09:LX/03vi;

    sget-object v0, LX/03vi;->A0F:LX/03vi;

    if-ne v1, v0, :cond_9

    const-string v2, "CREATOR_EFFECT"

    :cond_9
    invoke-virtual {v5, v6, v2}, LX/0ZPO;->A03(LX/0INR;Ljava/lang/String;)V

    iget-object v0, v7, LX/0L8Q;->A01:LX/0M3X;

    invoke-virtual {v0, v6, v11}, LX/0M3X;->A0H(LX/0INR;Z)V

    :cond_a
    iget-object v0, p0, LX/0L21;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v6, v0, LX/0M4P;->A0E:LX/0M27;

    instance-of v0, v6, LX/0R3F;

    if-eqz v0, :cond_b

    check-cast v6, LX/0R3F;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    iget-object v2, v6, LX/0R3F;->A05:LX/0M3X;

    const/16 v1, 0x33

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v1, v5, v6}, LX/0ihm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0gtn;->GmX()V

    :cond_b
    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, v3, v1, v0}, LX/0L21;->A06(LX/000W;LX/0fhm;LX/07to;I)LX/00lp;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0Plu;

    invoke-direct {v0, p0, v8, v1}, LX/0Plu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0L21;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0L21;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0olK;

    iget-object v0, p0, LX/0L21;->A0I:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0L21;->A01:LX/06hm;

    :cond_c
    const v0, -0x5ebaa677

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55546c4

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final Emv()Z
    .locals 5

    invoke-static {p0}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0D:LX/0XdS;

    iget-object v0, v0, LX/0XdS;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03QG;

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0D:LX/0XdS;

    iget-object v0, v0, LX/0XdS;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GXE;

    iget-object v0, p0, LX/0L21;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    iget-boolean v0, v3, LX/03QG;->A09:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0B:LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A05:LX/0M3X;

    invoke-virtual {v0}, LX/0M3X;->A0F()V

    :cond_0
    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0F:LX/0ZPO;

    invoke-virtual {v0}, LX/0ZPO;->A01()V

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0B:LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A08:LX/0M27;

    invoke-virtual {v0}, LX/0M27;->A0F()V

    :cond_1
    return v4

    :cond_2
    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0GXE;->A00:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0F:LX/0ZPO;

    invoke-virtual {v0}, LX/0ZPO;->A01()V

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0B:LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A08:LX/0M27;

    invoke-virtual {v0}, LX/0M27;->A0G()V

    return v4

    :cond_3
    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0B:LX/0XdC;

    iget-object v0, v0, LX/0XdC;->A05:LX/0M3X;

    invoke-virtual {v0}, LX/0M3X;->A0F()V

    return v4
.end method

.method public final Exx()V
    .locals 5

    const v0, -0xe09db78

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0L21;->A01:LX/06hm;

    if-eqz v2, :cond_0

    const-class v1, LX/0olK;

    iget-object v0, p0, LX/0L21;->A0I:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v1, v0, LX/0M4P;->A04:LX/0M3X;

    const/16 v0, 0x36

    new-instance v4, LX/0ibf;

    invoke-direct {v4, p0, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0M3X;->A07:LX/0P8t;

    iget-object v1, v1, LX/0M3X;->A06:LX/0XKp;

    monitor-enter v2

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v4, v0, LX/0M4P;->A0G:LX/0aI8;

    invoke-static {p0}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A0F:LX/0ZPO;

    iget-object v0, v0, LX/0ZPO;->A04:LX/0Bc7;

    iget-object v0, v0, LX/0Bc7;->A01:LX/03U6;

    iget-object v1, v0, LX/03U6;->A00:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0aI8;->A02:LX/0Tna;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Tna;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAVIGATED_AWAY"

    invoke-static {v2, v4, v0, v1}, LX/0aI8;->A05(LX/0Tna;LX/0aI8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v4

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0P8t;->A0y:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0P8t;->A03:LX/0XKp;

    if-ne v0, v1, :cond_3

    invoke-virtual {v4}, LX/0ibf;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    const v0, -0x153403a5

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final Ey0()V
    .locals 4

    const v0, -0x501e0ff9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0L21;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fob;

    iget-object v0, v2, LX/0Fob;->A02:LX/0Sc7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sc7;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Fob;->A02:LX/0Sc7;

    iget-object v0, v2, LX/0Fob;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v2, LX/0Fob;->A00:Landroid/view/Surface;

    const v0, 0x3c748510

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L21;->A0J:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 14

    const v0, 0x7aac7bfe    # 4.4779496E35f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30181571

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    sget-object v11, LX/0lpS;->A01:Ljava/lang/String;

    if-eqz v11, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0lpS;->A01:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/0L21;->A02:Z

    if-nez v0, :cond_2

    if-eqz v11, :cond_3

    :cond_2
    sget-object v3, LX/0luK;->A00:LX/0luK;

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v5, LX/0I8m;->A0E:LX/0I8m;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v9}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, p0, LX/0L21;->A0H:LX/0Zqz;

    move-object v8, v7

    invoke-virtual/range {v3 .. v9}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v11, :cond_3

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    iget-object v0, v0, LX/0lvh;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0, v9}, LX/0luK;->A07(LX/0Zqz;LX/0I8m;LX/06ca;Z)V

    invoke-static {p0}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811174000b631aL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0xdac

    invoke-static {p0, v0, v1}, LX/0L21;->A0B(LX/0L21;J)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v13, 0xf0

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/0147;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_3
    const v0, -0x69419eb6

    goto/16 :goto_0
.end method
