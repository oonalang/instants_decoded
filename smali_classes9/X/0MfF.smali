.class public final LX/0MfF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0EWW;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0MfF;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0MfF;->A00:Landroid/content/Context;

    const v0, 0x7f136c0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/0MfF;->A00:Landroid/content/Context;

    const v0, 0x7f136bff

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object p2
.end method

.method public static A01(LX/06cn;LX/0MfF;LX/0IbF;)V
    .locals 14

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p2

    iget-object v7, v0, LX/0IbF;->A01:LX/0IOn;

    iget-object v6, v0, LX/0IbF;->A00:LX/0Fj5;

    iget-boolean v10, v7, LX/0IOn;->A0H:Z

    iget-boolean v5, v7, LX/0IOn;->A0J:Z

    const v0, -0x4be5bade

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v4, v7, LX/0IOn;->A0A:Z

    iget-boolean v0, v7, LX/0IOn;->A07:Z

    if-eqz v0, :cond_0

    const/4 v13, 0x1

    if-eqz v10, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-boolean v3, v7, LX/0IOn;->A09:Z

    if-eqz v10, :cond_11

    if-eqz v4, :cond_11

    if-eqz v3, :cond_11

    if-nez v13, :cond_11

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v2, p1, LX/0MfF;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_e

    iget-boolean v1, v7, LX/0IOn;->A08:Z

    if-eqz v1, :cond_9

    iget-boolean v0, v7, LX/0IOn;->A0G:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0IOn;->A0E:Z

    if-eqz v0, :cond_9

    const v10, 0x7f080ef3

    iget-object v1, p1, LX/0MfF;->A00:Landroid/content/Context;

    const v0, 0x7f136c01

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cwh;

    invoke-direct {v1, v10, v0}, LX/0Cwh;-><init>(ILjava/lang/String;)V

    new-instance v10, LX/0QaG;

    invoke-direct {v10, v6, v9}, LX/0QaG;-><init>(LX/0Fj5;I)V

    :goto_1
    new-instance v9, LX/0Opu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Opu;->A00:LX/0Cwh;

    iput-object v10, v9, LX/0Opu;->A01:LX/0Thm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    if-nez v12, :cond_3

    if-nez v4, :cond_8

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v7, LX/0IOn;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0IOn;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0MfF;->A00(LX/0MfF;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, LX/0CEd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0CEd;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0CEd;->A01:Ljava/lang/String;

    iput-boolean v5, v7, LX/0CEd;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QaH;

    invoke-direct {v0, v6}, LX/0QaH;-><init>(LX/0Fj5;)V

    new-instance v1, LX/0Opv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Opv;->A00:LX/0CEd;

    iput-object v0, v1, LX/0Opv;->A01:LX/0Ua5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v13, :cond_4

    if-nez v12, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0KsH;

    invoke-direct {v0, v6}, LX/0KsH;-><init>(LX/0Fj5;)V

    new-instance v1, LX/0Opt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Opt;->A00:LX/0KsH;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    new-array v1, v8, [Ljava/lang/Object;

    const v0, 0x7f136bfb

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    new-instance v3, LX/041f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/041f;->A00:LX/0IQM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0AxN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0AxN;->A00:LX/041f;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, p1, LX/0MfF;->A01:LX/0EWW;

    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void

    :cond_6
    if-nez v3, :cond_7

    const/4 v7, 0x0

    :goto_5
    const v5, 0x7f080fbe

    iget-object v1, p1, LX/0MfF;->A00:Landroid/content/Context;

    const v0, 0x7f136c00

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Cwh;

    invoke-direct {v3, v5, v0}, LX/0Cwh;-><init>(ILjava/lang/String;)V

    new-instance v0, LX/0QaG;

    invoke-direct {v0, v6, v8}, LX/0QaG;-><init>(LX/0Fj5;I)V

    new-instance v1, LX/0Opu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Opu;->A00:LX/0Cwh;

    iput-object v0, v1, LX/0Opu;->A01:LX/0Thm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_5

    :cond_8
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_9
    if-eqz v1, :cond_e

    iget-boolean v0, v7, LX/0IOn;->A0D:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v7, LX/0IOn;->A0E:Z

    if-nez v0, :cond_a

    iget-boolean v0, v7, LX/0IOn;->A0C:Z

    if-nez v0, :cond_a

    const v9, 0x7f080d69

    iget-object v1, p1, LX/0MfF;->A00:Landroid/content/Context;

    const v0, 0x7f136bfe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cwh;

    invoke-direct {v1, v9, v0}, LX/0Cwh;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x2

    :goto_6
    new-instance v10, LX/0QaG;

    invoke-direct {v10, v6, v0}, LX/0QaG;-><init>(LX/0Fj5;I)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v7, LX/0IOn;->A0E:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/0IOn;->A0F:Z

    if-nez v0, :cond_c

    const v9, 0x7f080ef3

    iget-object v11, v7, LX/0IOn;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, p1, LX/0MfF;->A00:Landroid/content/Context;

    const v0, 0x7f136c05

    invoke-static {v1, v11, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0Cwh;

    invoke-direct {v1, v9, v0}, LX/0Cwh;-><init>(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, p1, LX/0MfF;->A00:Landroid/content/Context;

    const v0, 0x7f136c04

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    iget-boolean v0, v7, LX/0IOn;->A0F:Z

    if-eqz v0, :cond_e

    const v10, 0x7f080ef3

    iget-object v9, p1, LX/0MfF;->A00:Landroid/content/Context;

    iget-boolean v1, v7, LX/0IOn;->A0B:Z

    const v0, 0x7f136c03

    if-eqz v1, :cond_d

    const v0, 0x7f136c02

    :cond_d
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Cwh;

    invoke-direct {v1, v10, v0}, LX/0Cwh;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_6

    :cond_e
    if-eqz v12, :cond_f

    const v0, -0xe909f8c

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, LX/0C0z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0C0z;->A00:Ljava/lang/Integer;

    iput-boolean v5, v10, LX/0C0z;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0IOn;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0IOn;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0MfF;->A00(LX/0MfF;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0C0m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0C0m;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0C0m;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Kt0;

    invoke-direct {v0, v6}, LX/0Kt0;-><init>(LX/0Fj5;)V

    new-instance v1, LX/0Opy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Opy;->A02:LX/0C0z;

    iput-object v9, v1, LX/0Opy;->A01:LX/0C0m;

    iput-object v0, v1, LX/0Opy;->A00:LX/0Kt0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    if-eqz v4, :cond_2

    if-nez v13, :cond_10

    if-nez v3, :cond_10

    const v0, -0xe909f8c

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0C0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C0z;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0C0z;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Kt1;

    invoke-direct {v0, v6}, LX/0Kt1;-><init>(LX/0Fj5;)V

    new-instance v9, LX/0Opz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Opz;->A01:LX/0C0z;

    iput-boolean v10, v9, LX/0Opz;->A02:Z

    iput-object v0, v9, LX/0Opz;->A00:LX/0Kt1;

    :goto_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    const v0, -0xe909f8c

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0C0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C0z;->A00:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0C0z;->A01:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Kt2;

    invoke-direct {v0, v6}, LX/0Kt2;-><init>(LX/0Fj5;)V

    new-instance v9, LX/0Opx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Opx;->A01:LX/0C0z;

    iput-object v0, v9, LX/0Opx;->A00:LX/0Kt2;

    goto :goto_8

    :cond_11
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Z)V
    .locals 4

    iget-object v3, p0, LX/0MfF;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Tsh;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v3, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    instance-of v0, v1, LX/0Tsh;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Tsh;

    invoke-interface {v1}, LX/0Tsh;->CsT()LX/0C0z;

    move-result-object v1

    invoke-static {p1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0C0z;->A00:Ljava/lang/Integer;

    :cond_2
    iget-object v0, p0, LX/0MfF;->A01:LX/0EWW;

    invoke-virtual {v0, v2}, LX/091P;->A0M(I)V

    return-void
.end method
