.class public final LX/0Hv3;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoRestyleFragment"


# instance fields
.field public A00:LX/06hi;

.field public A01:Z

.field public final A02:LX/0N1Y;

.field public final A03:LX/0BIn;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/03xc;

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v0, 0x543

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0I:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0jAV;

    invoke-direct {v0, p0, v1}, LX/0jAV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0G:LX/14dz;

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v1

    const/16 v0, 0x39e

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/02KU;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x1fc

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x1fd

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v3, 0x4b

    invoke-static {v5, p0, v3}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0D:LX/14dz;

    const/16 v1, 0x23

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, p0, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A09:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Hik;

    invoke-direct {v0, p0, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A06:LX/14dz;

    const/16 v0, 0x68

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0E:LX/14dz;

    new-instance v0, LX/0jcO;

    invoke-direct {v0, p0, v1}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A08:LX/14dz;

    const/16 v2, 0xc

    new-instance v0, LX/0ja3;

    invoke-direct {v0, p0, v2}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A07:LX/14dz;

    sget-object v0, LX/0N1Y;->A09:LX/0N1Y;

    iput-object v0, p0, LX/0Hv3;->A02:LX/0N1Y;

    const/16 v1, 0xb

    new-instance v0, LX/0jcO;

    invoke-direct {v0, p0, v1}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0C:LX/14dz;

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A04:LX/14dz;

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A05:LX/14dz;

    invoke-static {p0, v3}, LX/00J6;->A0y(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0A:LX/14dz;

    new-instance v0, LX/0Hik;

    invoke-direct {v0, p0, v1}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0B:LX/14dz;

    new-instance v4, LX/0jcO;

    invoke-direct {v4, p0, v2}, LX/0jcO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12d

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x39f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0IDd;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1fe

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0J:LX/14dz;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0265;->A0x(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0F:LX/14dz;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0Hv3;->A0H:LX/03xc;

    const/16 v0, 0x1f

    new-instance v2, LX/0jAP;

    invoke-direct {v2, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0AMt;->A00:LX/0AMt;

    new-instance v1, LX/0BIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BIn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0BIn;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Hv3;->A03:LX/0BIn;

    return-void
.end method

.method public static final A0K(LX/0Hv3;)LX/0IDd;
    .locals 0

    iget-object p0, p0, LX/0Hv3;->A0J:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IDd;

    return-object p0
.end method

.method public static final A0L(LX/0GGA;LX/0Hv3;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1357cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v1, v0, LX/0IDd;->A0J:LX/0TJM;

    iget-object v6, p0, LX/0GGA;->A04:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, LX/0NI8;->A0H:LX/0NI8;

    :goto_0
    sget-object v3, LX/08Pw;->A03:LX/08Pw;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0TJM;->A01:LX/0BkM;

    sget-object v0, LX/002B;->A0E:LX/002B;

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0BkM;->A04(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string/jumbo v0, "photo_restyle_generation_failed"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-object v6, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-object v5, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0YcH;

    invoke-direct {v0, p0, p1, v5, v1}, LX/0YcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Hv3;->A0N(LX/0dKP;LX/0Hv3;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1357ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v4, LX/0NI8;->A0G:LX/0NI8;

    goto :goto_0
.end method

.method public static final A0M(LX/0GFI;LX/0Hv3;)V
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    invoke-static {v0}, LX/0280;->A1X(LX/00ma;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Hv3;->A01:Z

    sget-object v5, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v10, LX/0MJ1;->A0E:LX/0MJ1;

    iget-object v4, v2, LX/0Hv3;->A02:LX/0N1Y;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v10, v0, v1}, LX/0RJs;->A00(LX/0N1Y;LX/0MJ1;LX/06bz;Z)LX/0Rl9;

    move-result-object v11

    const/4 v15, 0x0

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0Rl9;->A01:LX/0Rl7;

    :goto_0
    move-object/from16 v3, p0

    if-eqz p0, :cond_0

    iget-object v13, v3, LX/0GFI;->A01:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_0
    if-eqz v0, :cond_1

    iget-object v13, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-nez v13, :cond_4

    :cond_1
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v3, 0xe

    new-instance v0, LX/0kko;

    invoke-direct {v0, v3, v7, v2}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v10

    move-object v9, v0

    move-object v10, v15

    move v11, v1

    invoke-virtual/range {v5 .. v11}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v15

    goto :goto_0

    :cond_4
    const-string v6, " "

    if-eqz p0, :cond_b

    iget-object v5, v3, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v4, v3, LX/0GFI;->A03:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v6, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x7f1357ce

    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v14, v3, LX/0GFI;->A00:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    :goto_1
    if-eqz v0, :cond_a

    iget-object v14, v0, LX/0Rl7;->A03:Ljava/lang/String;

    :cond_7
    :goto_2
    sget-object v6, LX/0UBY;->A00:LX/0UBY;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0UBY;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0Hv3;->A0O(LX/0Hv3;J)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    if-eqz p0, :cond_9

    iget-object v15, v3, LX/0GFI;->A02:Ljava/lang/String;

    :cond_8
    :goto_3
    const/high16 p0, 0x41800000    # 16.0f

    move/from16 p1, v1

    invoke-virtual/range {v6 .. v17}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    return-void

    :cond_9
    if-eqz v0, :cond_8

    iget-object v15, v0, LX/0Rl7;->A07:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v14, v15

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0Rl7;->A01:LX/0PCD;

    if-eqz v4, :cond_c

    iget-object v5, v4, LX/0PCD;->A00:Ljava/lang/String;

    :goto_4
    iget-object v4, v0, LX/0Rl7;->A00:LX/0PCD;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0PCD;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v5, v4}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v6, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f1357ce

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

.method public static final A0N(LX/0dKP;LX/0Hv3;)V
    .locals 2

    iget v0, p0, LX/0dKP;->A00:I

    if-nez v0, :cond_0

    const/16 v0, 0x7d0

    :cond_0
    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/0Hv3;->A0O(LX/0Hv3;J)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, p0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-void
.end method

.method public static final A0O(LX/0Hv3;J)V
    .locals 3

    iget-object p0, p0, LX/0Hv3;->A03:LX/0BIn;

    iget-object v2, p0, LX/0BIn;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, LX/0dKP;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BIn;->A01:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, LX/0BIn;->A00(J)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x655fc18

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v6, p0, LX/0Hv3;->A0F:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JHH;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    iget-object v2, v3, LX/0JHH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Xev;->A03(Landroid/net/Uri;)LX/0WPi;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0WPi;->A05:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140b005d7045L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0DlS;->A01(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v8, v1}, LX/0DlS;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    move-object v0, v7

    :cond_2
    iput-object v0, v3, LX/0JHH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0JHH;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0JHH;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    int-to-float v1, v3

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget v0, v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v3, v0}, LX/0113;->A16(Landroid/view/View;II)V

    const/16 v0, 0x13

    new-instance v3, LX/0OcS;

    invoke-direct {v3, p0, v0}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, -0x1fbdba75

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0, v2, v5, v5}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x2871290e

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :cond_3
    if-nez v9, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x27fb19cd

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, 0x5bc8c329

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    if-nez p1, :cond_6

    iget-object v0, p0, LX/0Hv3;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v3

    const/4 v1, 0x0

    const-string v2, "carousel"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0UbG;->A0M(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0G:LX/0RNY;

    iget-object v0, v0, LX/0RNY;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExF;

    iget-boolean v0, v0, LX/0ExF;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v1, v0, LX/0IDd;->A0K:LX/0UbG;

    const/16 v0, 0x103

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0UbG;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v3, v0, LX/0IDd;->A0K:LX/0UbG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "RESTYLE_FLOW_ID_ARG"

    const-wide/16 v1, -0x1

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v0, p0, LX/0Hv3;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7e;

    iget-object v8, v0, LX/0M7e;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0UbG;->A02:LX/0OMC;

    if-eqz v9, :cond_2

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0UbG;->A05:LX/0RMN;

    iget-object v2, v0, LX/0RMN;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0RMN;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0RMN;->A06:Z

    invoke-virtual {v3, v8, v2, v1, v0}, LX/0UbG;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J

    iget-object v5, v3, LX/0UbG;->A02:LX/0OMC;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0OMC;->A01:LX/0lmh;

    iget-object v2, v3, LX/0UbG;->A05:LX/0RMN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0azv;->A00:LX/0azv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0azu;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-wide v6, v5, LX/0OMC;->A00:J

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v6, v0

    if-nez v2, :cond_2

    invoke-static {v3}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0OMC;->A01:LX/0lmh;

    iget-object v2, v3, LX/0UbG;->A05:LX/0RMN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0azv;->A00:LX/0azv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0azu;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    new-instance v1, LX/0azu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v1, LX/0azu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v2, v1, LX/0azu;->A00:LX/0RMN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0OMC;->A01:LX/0lmh;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_5
    :goto_3
    monitor-exit v3

    :cond_6
    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v1, v0, LX/0IDd;->A04:LX/0IDG;

    const/16 v5, 0x1f

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v1, v5}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v2, v0, LX/0IDd;->A04:LX/0IDG;

    const/4 v1, 0x6

    new-instance v0, LX/0jbO;

    invoke-direct {v0, v2, v1}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v6, v0, LX/0IDd;->A06:LX/0ID5;

    iget-boolean v0, v6, LX/0ID5;->A0C:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0fyn;

    invoke-direct {v0, v6, v2, v1}, LX/0fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    iget-object v7, v6, LX/0ID5;->A02:LX/0I7M;

    iget-object v0, v7, LX/0I7M;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0I()V

    iget-boolean v0, v7, LX/0I7M;->A07:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0I7M;->A02:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0fyn;

    invoke-direct {v0, v7, v3, v1}, LX/0fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0I7M;->A02:LX/17zb;

    :cond_8
    invoke-virtual {v6}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v3, 0x1c

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v6, v10, v3}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v6, v0, LX/0IDd;->A0B:LX/0I1n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PHOTO_MIRRORED_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    iget-object v9, v6, LX/0I1n;->A00:LX/0KTE;

    const/4 v13, 0x0

    move-object v12, v10

    invoke-virtual/range {v9 .. v14}, LX/0KTE;->A0J(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v9, v0, LX/0IDd;->A02:LX/0I7L;

    iget-object v7, v9, LX/0I7L;->A00:LX/0KSX;

    iget-object v6, v7, LX/0KSX;->A00:LX/0mbK;

    instance-of v0, v6, LX/0aqk;

    if-eqz v0, :cond_c

    move-object v1, v6

    check-cast v1, LX/0aqk;

    if-eqz v1, :cond_c

    sget-object v0, LX/0aqO;->A00:LX/0aqO;

    invoke-static {v0, v6}, LX/0QOL;->A00(LX/0llO;LX/0mbK;)LX/0mbK;

    move-result-object v0

    iput-object v0, v7, LX/0KSX;->A00:LX/0mbK;

    iget-object v8, v1, LX/0aqk;->A00:LX/0GFb;

    if-eqz v8, :cond_c

    iget-object v0, v8, LX/0GFb;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v1, v9, LX/0I7L;->A02:LX/0I8o;

    iget-object v0, v8, LX/0GFb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v13}, LX/0I8o;->A0I(Ljava/lang/String;Z)V

    :cond_a
    iget-object v7, v9, LX/0I7L;->A03:LX/0TJM;

    iget-object v0, v7, LX/0TJM;->A01:LX/0BkM;

    const-string v6, "AUTO"

    iget-object v0, v0, LX/0BkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v0, LX/03vd;->A09:LX/03vh;

    sget-object v0, LX/03vh;->A0F:LX/03vh;

    if-ne v1, v0, :cond_b

    const-string v6, "CREATOR_EFFECT"

    :cond_b
    invoke-virtual {v7, v8, v6}, LX/0TJM;->A02(LX/0GFb;Ljava/lang/String;)V

    iget-object v0, v9, LX/0I7L;->A01:LX/0IDG;

    invoke-virtual {v0, v8, v13}, LX/0IDG;->A0J(LX/0GFb;Z)V

    :cond_c
    iget-object v0, p0, LX/0Hv3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v8, v0, LX/0IDd;->A0I:LX/0ID7;

    instance-of v0, v8, LX/0LT1;

    if-eqz v0, :cond_d

    check-cast v8, LX/0LT1;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    iget-object v6, v8, LX/0LT1;->A05:LX/0IDG;

    const/16 v1, 0x45

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v7, v8}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/17zb;->GYp()V

    :cond_d
    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v2, v1, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, v2, v1, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    invoke-static {p0, v2, v0, v5}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {p0, v2, v1, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v10, v3}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v10, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0x22

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v10, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0x20

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v10, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v10, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/0MdF;

    invoke-direct {v0, p0, v10, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0Hv3;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0Hv3;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0pGp;

    iget-object v0, p0, LX/0Hv3;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, p0, LX/0Hv3;->A00:LX/06hi;

    :cond_e
    const v0, -0x5ebaa677

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x55546c4

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final EXg()Z
    .locals 7

    invoke-static {p0}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0E:LX/0RNE;

    iget-object v0, v0, LX/0RNE;->A00:LX/0mfJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mfJ;->Dg1()Z

    move-result v0

    if-ne v0, v6, :cond_1

    :cond_0
    return v6

    :cond_1
    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0G:LX/0RNY;

    iget-object v0, v0, LX/0RNY;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BDH;

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0G:LX/0RNY;

    iget-object v0, v0, LX/0RNY;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ExE;

    iget-object v0, p0, LX/0Hv3;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    iget-boolean v1, v1, LX/0BDH;->A09:Z

    iget-boolean v0, v3, LX/0ExE;->A00:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    new-instance v5, LX/0HDW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0HDW;->A00:Z

    iput-boolean v6, v5, LX/0HDW;->A02:Z

    iput-boolean v0, v5, LX/0HDW;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0x19

    new-instance v4, LX/0jAP;

    invoke-direct {v4, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0jAP;

    invoke-direct {v3, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v2, LX/0jAP;

    invoke-direct {v2, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v0, LX/0jAP;

    invoke-direct {v0, p0, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0QOt;->A00(LX/0lmp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_2
    if-nez v1, :cond_3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-instance v5, LX/0HDW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0HDW;->A00:Z

    iput-boolean v6, v5, LX/0HDW;->A02:Z

    iput-boolean v6, v5, LX/0HDW;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v5, LX/0lmp;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0bAT;->A00:LX/0bAT;

    goto :goto_1
.end method

.method public final Eim()V
    .locals 6

    const v0, -0xe09db78

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0Hv3;->A00:LX/06hi;

    if-eqz v2, :cond_0

    const-class v1, LX/0pGp;

    iget-object v0, p0, LX/0Hv3;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v3, v0, LX/0IDd;->A04:LX/0IDG;

    const/16 v0, 0x1d

    new-instance v2, LX/0jAP;

    invoke-direct {v2, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v3, LX/0IDG;->A06:LX/0RJw;

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v3, v0, LX/0IDd;->A0K:LX/0UbG;

    invoke-static {p0}, LX/0Hv3;->A0K(LX/0Hv3;)LX/0IDd;

    move-result-object v0

    iget-object v0, v0, LX/0IDd;->A0J:LX/0TJM;

    iget-object v0, v0, LX/0TJM;->A01:LX/0BkM;

    iget-object v0, v0, LX/0BkM;->A01:LX/03LV;

    iget-object v5, v0, LX/03LV;->A00:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0UbG;->A02:LX/0OMC;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0OMC;->A01:LX/0lmh;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0azv;->A00:LX/0azv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0azu;

    if-eqz v0, :cond_5

    check-cast v1, LX/0azu;

    iget-object v0, v1, LX/0azu;->A00:LX/0RMN;

    iget-object v0, v0, LX/0RMN;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x520

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAVIGATED_AWAY"

    invoke-static {v2, v3, v0, v1}, LX/0UbG;->A08(LX/0OMC;LX/0UbG;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v3

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0KTU;->A0Y(LX/0RJw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0jAP;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    const v0, -0x153403a5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :try_start_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x501e0ff9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/0Hv3;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JHH;

    iget-object v0, v2, LX/0JHH;->A01:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/0JHH;->A01:LX/0b9n;

    iget-object v0, v2, LX/0JHH;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, v2, LX/0JHH;->A00:Landroid/view/Surface;

    const v0, 0x3c748510

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hv3;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 11

    const v0, 0x7aac7bfe    # 4.4779496E35f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/01F1;->A1V(LX/0Hv3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x30181571

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    sget-object v4, LX/0UBY;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0UBY;->A01:Ljava/lang/String;

    :cond_1
    iget-boolean v10, p0, LX/0Hv3;->A01:Z

    const/4 v0, 0x7

    new-instance v9, LX/0jbO;

    invoke-direct {v9, p0, v0}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/0jbO;

    invoke-direct {v8, p0, v0}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v7, LX/0Lkn;

    invoke-direct {v7, p0, v0}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v6, LX/0jbO;

    invoke-direct {v6, p0, v0}, LX/0jbO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v3, LX/0jAP;

    invoke-direct {v3, p0, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0Hik;

    invoke-direct {v2, p0, v0}, LX/0Hik;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0kio;

    invoke-direct {v1, p0, v0}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    if-nez v10, :cond_3

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    const v0, -0x69419eb6

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/0jbO;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0jbO;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_2

    invoke-virtual {v7}, LX/0Lkn;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0jbO;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, LX/0jAP;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0Hik;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, LX/0kio;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
