.class public final LX/096R;
.super LX/00he;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DRy;

.field public A04:LX/0I7n;

.field public A05:LX/0Hz7;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/096R;LX/0DRy;ZZZZZ)LX/0FOD;
    .locals 11

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v7, p2

    if-eqz p2, :cond_14

    const v0, -0x2a243829

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const/4 p2, 0x1

    const v0, 0x1d47db6d

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :goto_0
    const/4 v4, 0x0

    move-object v8, p0

    invoke-static {p0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81142e00017137L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811541000175baL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    move-object v9, p1

    iget-boolean v0, p1, LX/096R;->A0J:Z

    if-eqz v0, :cond_13

    if-eqz p2, :cond_1

    const v0, 0x7bbe5ec

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :goto_1
    const v0, 0x5d50723d

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    :cond_1
    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x8105e700121cb5L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    const v2, -0x24a1e97f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p1, LX/096R;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HzB;

    if-eqz p2, :cond_12

    invoke-static {v5}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    const v0, -0x38a470bc

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v10, v9, LX/096R;->A0P:Z

    if-eqz p2, :cond_3

    invoke-static {v5}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-boolean v0, p1, LX/0HzB;->A00:Z

    new-instance v5, LX/0FQJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0FQJ;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0FQJ;->A00:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0FQJ;->A01:Ljava/lang/Boolean;

    iput-boolean v0, v5, LX/0FQJ;->A04:Z

    iput-object v1, v5, LX/0FQJ;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v3, v9, LX/096R;->A0N:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move p1, p3

    move/from16 p0, p5

    if-eqz v7, :cond_4

    const v0, -0x2a243829

    invoke-static {v7, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v7

    if-nez p4, :cond_5

    if-nez p6, :cond_5

    const/16 p6, 0x0

    iget-boolean v0, v9, LX/096R;->A0O:Z

    if-eqz v0, :cond_6

    :cond_4
    :goto_3
    new-instance v1, LX/0FOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0FOD;->A03:Z

    iput-boolean p0, v1, LX/0FOD;->A02:Z

    iput-object v5, v1, LX/0FOD;->A00:LX/0FQJ;

    iput-object v2, v1, LX/0FOD;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/16 p6, 0x1

    :cond_6
    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result p5

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-static {v7, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x35dcfb7f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p3

    const-wide v0, 0x810c0900014550L

    invoke-static {p3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 p4, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 p4, 0x0

    :cond_8
    if-nez v3, :cond_9

    if-nez p1, :cond_9

    const/4 p3, 0x1

    if-nez p0, :cond_a

    :cond_9
    const/4 p3, 0x0

    :cond_a
    if-eqz v10, :cond_b

    iget-boolean v0, v9, LX/096R;->A0O:Z

    if-nez v0, :cond_b

    iget-object v0, v9, LX/096R;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p2, LX/0EzF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0EzF;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KNG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KNG;->A00:LX/0EzF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p6, :cond_c

    iget-boolean v0, v9, LX/096R;->A0O:Z

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/096R;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance p2, LX/0EzF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/0EzF;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_11

    new-instance v1, LX/0KNG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KNG;->A00:LX/0EzF;

    :goto_4
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-nez p5, :cond_10

    if-eqz v3, :cond_d

    iget-object v0, v9, LX/096R;->A05:LX/0Hz7;

    iget-object v0, v0, LX/0Hz7;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0F06;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0F06;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KO5;->A00:LX/0F06;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez p4, :cond_e

    if-eqz p3, :cond_f

    iget-object v0, v9, LX/096R;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hy7;

    iget-object v0, v0, LX/0Hy7;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0F00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F00;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KNW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KNW;->A00:LX/0F00;

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v9, v2, v4}, LX/096R;->A02(LX/096R;Ljava/util/AbstractCollection;Z)V

    if-nez p3, :cond_4

    iget-boolean v0, v9, LX/096R;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/096R;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hz4;

    iget-object v0, v0, LX/0Hz4;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0F04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F04;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KO4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KO4;->A00:LX/0F04;

    :goto_6
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    if-eqz p1, :cond_e

    iget-object v0, v9, LX/096R;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hyh;

    const v0, -0x5ecc533

    invoke-static {v7, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    iget-boolean v1, v9, LX/096R;->A0L:Z

    iget-boolean v0, v9, LX/096R;->A0M:Z

    invoke-static {v3, v8, v1, v0}, LX/0Q7z;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v10, LX/0Hyh;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0FDX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FDX;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FDX;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KO3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KO3;->A00:LX/0FDX;

    goto :goto_5

    :cond_10
    if-nez v10, :cond_4

    invoke-static {v9, v2, v4}, LX/096R;->A02(LX/096R;Ljava/util/AbstractCollection;Z)V

    iget-object v0, v9, LX/096R;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hz9;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, LX/0Hz9;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0FE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0FE6;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0FE6;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0KO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KO7;->A00:LX/0FE6;

    iput-boolean v0, v1, LX/0KO7;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/096R;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hz8;

    const/4 v3, 0x1

    iget-object v0, v0, LX/0Hz8;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0FKH;->A02:Z

    iput-object v4, v1, LX/0FKH;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0FKH;->A01:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0KO6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0KO6;->A00:LX/0FKH;

    goto/16 :goto_6

    :cond_11
    new-instance v1, LX/0KNQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KNQ;->A00:LX/0EzF;

    goto/16 :goto_4

    :cond_12
    move-object p0, v1

    move-object v3, v1

    goto/16 :goto_2

    :cond_13
    if-eqz p2, :cond_1

    goto/16 :goto_1

    :cond_14
    const/4 p2, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/096R;)V
    .locals 6

    iget-object p0, p0, LX/096R;->A0G:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FOD;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0FOD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v3, v5, LX/0FOD;->A03:Z

    iget-boolean v2, v5, LX/0FOD;->A02:Z

    iget-object v0, v5, LX/0FOD;->A00:LX/0FQJ;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0FOD;->A03:Z

    iput-boolean v2, v1, LX/0FOD;->A02:Z

    iput-object v0, v1, LX/0FOD;->A00:LX/0FQJ;

    iput-object v4, v1, LX/0FOD;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static A02(LX/096R;Ljava/util/AbstractCollection;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/096R;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hy8;

    iget-object v0, v0, LX/0Hy8;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p0, LX/0F02;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0F02;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0KNv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0KNv;->A00:LX/0F02;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
