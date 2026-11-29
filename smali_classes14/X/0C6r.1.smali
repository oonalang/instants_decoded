.class public final LX/0C6r;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0F7Z;

.field public A04:LX/0L9C;

.field public A05:LX/0L3w;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0C6r;LX/0F7Z;ZZZZZ)LX/0HTt;
    .locals 11

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_13

    const v0, -0x2a243829

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const/4 v10, 0x1

    const v0, 0x1d47db6d

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :goto_0
    const/4 v4, 0x0

    move-object v8, p0

    invoke-static {p0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0NGy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8114570001714dL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81156b000175a8L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    move-object v9, p1

    iget-boolean v0, p1, LX/0C6r;->A0J:Z

    if-eqz v0, :cond_12

    if-eqz v10, :cond_1

    const v0, 0x7bbe5ec

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :goto_1
    const v0, 0x5d50723d

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_1
    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8105ef00121cf9L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v2, -0x24a1e97f

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p1, LX/0C6r;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0L4R;

    if-eqz v10, :cond_11

    invoke-static {v5}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x38a470bc

    invoke-interface {v5, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v10, p1, LX/0C6r;->A0P:Z

    iget-boolean v0, p0, LX/0L4R;->A00:Z

    new-instance v5, LX/0HTu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HTu;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0HTu;->A00:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0HTu;->A01:Ljava/lang/Boolean;

    iput-boolean v0, v5, LX/0HTu;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, p1, LX/0C6r;->A0N:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    move p1, p3

    move/from16 p0, p5

    if-eqz p2, :cond_3

    const v0, -0x2a243829

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    if-nez p4, :cond_4

    if-nez p6, :cond_4

    const/16 p6, 0x0

    iget-boolean v0, v9, LX/0C6r;->A0O:Z

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    new-instance v1, LX/0HTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0HTt;->A03:Z

    iput-boolean p0, v1, LX/0HTt;->A02:Z

    iput-object v5, v1, LX/0HTt;->A00:LX/0HTu;

    iput-object v2, v1, LX/0HTt;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/16 p6, 0x1

    :cond_5
    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result p5

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-static {v7, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x35dcfb7f

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {v8, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p3

    const-wide v0, 0x810c190001460bL

    invoke-static {p3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 p4, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 p4, 0x0

    :cond_7
    if-nez v3, :cond_8

    if-nez p1, :cond_8

    const/4 p3, 0x1

    if-nez p0, :cond_9

    :cond_8
    const/4 p3, 0x0

    :cond_9
    if-eqz v10, :cond_a

    iget-boolean v0, v9, LX/0C6r;->A0O:Z

    if-nez v0, :cond_a

    iget-object v0, v9, LX/0C6r;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p2, LX/0GYS;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0GYS;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0P5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0P5I;->A00:LX/0GYS;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p6, :cond_b

    iget-boolean v0, v9, LX/0C6r;->A0O:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0C6r;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p2, LX/0GYS;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0GYS;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_10

    new-instance v1, LX/0P5I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0P5I;->A00:LX/0GYS;

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez p5, :cond_f

    if-eqz v3, :cond_c

    iget-object v0, v9, LX/0C6r;->A05:LX/0L3w;

    iget-object v0, v0, LX/0L3w;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0GYc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GYc;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0P5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P5o;->A00:LX/0GYc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez p4, :cond_d

    if-eqz p3, :cond_e

    iget-object v0, v9, LX/0C6r;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3U;

    iget-object v0, v0, LX/0L3U;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GYU;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0P5N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0P5N;->A00:LX/0GYU;

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v9, v2, v4}, LX/0C6r;->A01(LX/0C6r;Ljava/util/AbstractCollection;Z)V

    if-nez p3, :cond_3

    iget-boolean v0, v9, LX/0C6r;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0C6r;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3v;

    iget-object v0, v0, LX/0L3v;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GYX;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0P5n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0P5n;->A00:LX/0GYX;

    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    if-eqz p1, :cond_d

    iget-object v0, v9, LX/0C6r;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0L3X;

    const v0, -0x5ecc533

    invoke-static {v7, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    iget-boolean v1, v9, LX/0C6r;->A0L:Z

    iget-boolean v0, v9, LX/0C6r;->A0M:Z

    invoke-static {v3, v8, v1, v0}, LX/0J0k;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v10, LX/0L3X;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0GwI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GwI;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0GwI;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0P5Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0P5Z;->A00:LX/0GwI;

    goto :goto_5

    :cond_f
    if-nez v10, :cond_3

    invoke-static {v9, v2, v4}, LX/0C6r;->A01(LX/0C6r;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v9, LX/0C6r;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L4G;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, LX/0L4G;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Gwc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Gwc;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Gwc;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0P5q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P5q;->A00:LX/0Gwc;

    iput-boolean v0, v1, LX/0P5q;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0C6r;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L41;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0L41;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0HHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0HHB;->A02:Z

    iput-object v4, v1, LX/0HHB;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HHB;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0P5p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0P5p;->A00:LX/0HHB;

    goto/16 :goto_6

    :cond_10
    new-instance v1, LX/0P5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0P5J;->A00:LX/0GYS;

    goto/16 :goto_4

    :cond_11
    move-object v3, v1

    goto/16 :goto_2

    :cond_12
    if-eqz v10, :cond_1

    goto/16 :goto_1

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0C6r;Ljava/util/AbstractCollection;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0C6r;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3W;

    iget-object v0, v0, LX/0L3W;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance p0, LX/0GYV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0GYV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0P5Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0P5Y;->A00:LX/0GYV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
