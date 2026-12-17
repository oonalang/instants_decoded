.class public final LX/05ND;
.super LX/0VQd;
.source ""


# instance fields
.field public A00:LX/09nE;

.field public A01:LX/0KD9;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/0QDj;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/05PJ;

.field public final A09:LX/05PD;

.field public final A0A:LX/05Na;

.field public final A0B:LX/02k3;

.field public final A0C:LX/05QK;

.field public final A0D:LX/05QD;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:Z

.field public final A0K:LX/05OZ;

.field public final A0L:LX/05QH;

.field public final A0M:LX/05QI;

.field public final A0N:LX/05QL;

.field public final A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/058c;LX/058c;LX/0Ijo;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0}, LX/0VQd;-><init>(Z)V

    iput-object p1, p0, LX/05ND;->A07:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/05ND;->A0E:Ljava/lang/Integer;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/05ND;->A0J:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/05ND;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05ND;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/05ND;->A0G:Ljava/util/List;

    new-instance v3, LX/05PJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/05PJ;->A00:Landroid/content/Context;

    move/from16 v0, p9

    iput-boolean v0, v3, LX/05PJ;->A03:Z

    iput-object p2, v3, LX/05PJ;->A01:LX/06ey;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/05PJ;->A02:LX/058c;

    move/from16 v0, p10

    iput-boolean v0, v3, LX/05PJ;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/05ND;->A08:LX/05PJ;

    new-instance v4, LX/05PD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/05PD;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/05PD;->A01:LX/06ey;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/05PD;->A02:LX/058c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/05ND;->A09:LX/05PD;

    new-instance v5, LX/05QL;

    invoke-direct {v5, p1, v2, v2}, LX/05QL;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, p0, LX/05ND;->A0N:LX/05QL;

    new-instance v6, LX/05OZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/05OZ;->A00:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/05OZ;->A01:LX/0Ijo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/05ND;->A0K:LX/05OZ;

    new-instance v7, LX/05QI;

    invoke-direct {v7, p1}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/05ND;->A0M:LX/05QI;

    new-instance v8, LX/05Na;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/05Na;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/05ND;->A0A:LX/05Na;

    new-instance v9, LX/05QK;

    invoke-direct {v9, p1}, LX/05QK;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/05ND;->A0C:LX/05QK;

    sget-object v0, LX/0DaS;->A00:LX/0DaS;

    new-instance v10, LX/05QD;

    invoke-direct {v10, p1, v0}, LX/05QD;-><init>(Landroid/content/Context;LX/0Ikm;)V

    iput-object v10, p0, LX/05ND;->A0D:LX/05QD;

    new-instance v12, LX/02k3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, LX/02k3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, p0, LX/05ND;->A0B:LX/02k3;

    const/16 v2, 0xfe

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v2}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ND;->A0I:LX/14dz;

    const/16 v2, 0x17

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p0, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05ND;->A0H:LX/14dz;

    new-instance v11, LX/05QH;

    invoke-direct {v11, p1}, LX/05QH;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, LX/05ND;->A0L:LX/05QH;

    iput-boolean v1, p0, LX/05ND;->A04:Z

    iput-boolean v1, p0, LX/05ND;->A05:Z

    filled-new-array/range {v3 .. v12}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AIR;

    invoke-direct {v2, p1}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iput-object p2, v2, LX/0AIR;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/05ND;->A0K:LX/05OZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_0
    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05ND;->A0M:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public final A0s()V
    .locals 11

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v6, p0, LX/05ND;->A0F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05ND;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05ND;->A07:Landroid/content/Context;

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    invoke-virtual {p0, v1, v3, v0}, LX/05ND;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    iget-object v1, p0, LX/05ND;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, p0, LX/05ND;->A0J:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, LX/05ND;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110015

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v8}, LX/0119;->A0Y(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, LX/05ND;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-boolean v5, p0, LX/05ND;->A04:Z

    iget-object v2, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    iget-boolean v0, v0, LX/04PE;->A01:Z

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04PE;

    invoke-direct {v1, v2, v0, v5}, LX/04PE;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, p0, LX/05ND;->A08:LX/05PJ;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/05ND;->A07:Landroid/content/Context;

    const v0, 0x7f1310dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    iget-object v0, p0, LX/05ND;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1306dc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v3}, LX/05ND;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-object v0, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, p0, LX/05ND;->A0J:Z

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :goto_4
    iget-object v9, p0, LX/05ND;->A07:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1306dc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v5}, LX/05ND;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/05ND;->A03:Z

    const/4 v7, 0x3

    if-nez v0, :cond_5

    invoke-static {v6, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-boolean v5, p0, LX/05ND;->A04:Z

    iget-object v2, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    iget-boolean v0, v0, LX/04PE;->A01:Z

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04PE;

    invoke-direct {v1, v2, v0, v5}, LX/04PE;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, p0, LX/05ND;->A08:LX/05PJ;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, LX/05ND;->A07:Landroid/content/Context;

    const v0, 0x7f1310dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/05ND;->A03:Z

    if-nez v0, :cond_9

    if-le v8, v7, :cond_9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1359da

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/09eC;

    invoke-direct {v0, p0}, LX/09eC;-><init>(LX/05ND;)V

    new-instance v1, LX/044f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/044f;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/044f;->A00:LX/09eC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/05ND;->A0A:LX/05Na;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v1, LX/041d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/041d;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/05ND;->A09:LX/05PD;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iput-boolean v4, p0, LX/05ND;->A02:Z

    :cond_a
    iget-object v2, p0, LX/05ND;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05ND;->A0O:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/05ND;->A07:Landroid/content/Context;

    const v0, 0x7f13602a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-direct {p0, v0, v3}, LX/05ND;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04PE;

    iget-boolean v3, p0, LX/05ND;->A05:Z

    iget-object v2, v0, LX/04PE;->A02:Lcom/instagram/user/model/User;

    iget-boolean v0, v0, LX/04PE;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04PE;

    invoke-direct {v1, v2, v0, v3}, LX/04PE;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, p0, LX/05ND;->A08:LX/05PJ;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object v1, p0, LX/05ND;->A01:LX/0KD9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0KD9;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05ND;->A0N:LX/05QL;

    invoke-virtual {p0, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v2, p0, LX/05ND;->A00:LX/09nE;

    if-eqz v2, :cond_4

    move-object v1, p3

    iget-boolean v0, v2, LX/09nE;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0KSI;->A03:LX/0KSI;

    :cond_0
    new-instance v4, LX/0QDj;

    invoke-direct {v4}, LX/0QDj;-><init>()V

    iget-object v0, v2, LX/09nE;->A04:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    iput v0, v4, LX/0QDj;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iput-object p2, v4, LX/0QDj;->A03:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, LX/09nE;->A06:Z

    const v3, 0x7f1318b4

    if-eqz v0, :cond_1

    const v3, 0x7f1318b5

    :cond_1
    const v0, 0x7f135813

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v3}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, " "

    invoke-static {v0, v1, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    const v0, 0x7f040792

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/039Q;

    invoke-direct {v3, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-static {v1, v2}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    check-cast v5, Ljava/lang/CharSequence;

    iput-object v5, v4, LX/0QDj;->A05:Ljava/lang/CharSequence;

    :cond_2
    iput-object v4, p0, LX/05ND;->A06:LX/0QDj;

    iget-object v0, p0, LX/05ND;->A0L:LX/05QH;

    invoke-virtual {p0, v0, v4, p3}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void

    :cond_3
    iget v0, v2, LX/09nE;->A00:I

    iput v0, v4, LX/0QDj;->A02:I

    iget-object v0, v2, LX/09nE;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0QDj;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/09nE;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "emptyStateController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0u(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05ND;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/05ND;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
