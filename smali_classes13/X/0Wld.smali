.class public final LX/0Wld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QKG;

.field public final A01:LX/0bhM;

.field public final A02:LX/06lg;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06il;

.field public final A05:LX/0lB5;

.field public final A06:LX/0bh0;

.field public final A07:LX/0bhL;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/06il;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wld;->A02:LX/06lg;

    iput-object p2, p0, LX/0Wld;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Wld;->A04:LX/06il;

    const/16 v0, 0xc

    new-instance v4, LX/0bix;

    invoke-direct {v4, p0, v0}, LX/0bix;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0Wld;->A05:LX/0lB5;

    const/4 v0, 0x3

    new-instance v1, LX/0bhM;

    invoke-direct {v1, p0, v0}, LX/0bhM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Wld;->A01:LX/0bhM;

    new-instance v0, LX/0bhL;

    invoke-direct {v0, p0}, LX/0bhL;-><init>(LX/0Wld;)V

    iput-object v0, p0, LX/0Wld;->A07:LX/0bhL;

    new-instance v3, LX/0bh0;

    invoke-direct {v3, p0}, LX/0bh0;-><init>(LX/0Wld;)V

    iput-object v3, p0, LX/0Wld;->A06:LX/0bh0;

    new-instance v2, LX/0NMS;

    invoke-direct {v2, v1, v4}, LX/0NMS;-><init>(LX/0mCh;LX/0lB5;)V

    new-instance v1, LX/0NMT;

    invoke-direct {v1, v0, v4}, LX/0NMT;-><init>(LX/0ljJ;LX/0lB5;)V

    new-instance v0, LX/0NMO;

    invoke-direct {v0, v3, v4}, LX/0NMO;-><init>(LX/0le7;LX/0lB5;)V

    filled-new-array {v2, v1, v0}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Wld;->A08:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0OOD;LX/0Wld;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0Wld;->A00:LX/0QKG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKG;->A02:LX/0Xhw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Xhw;->A03(LX/0OOD;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0GYf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Wkh;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    invoke-static {v4, v15, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v10, v8, LX/0Wld;->A02:LX/06lg;

    iget-object v9, v8, LX/0Wld;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v15}, LX/0bgw;-><init>(Ljava/lang/String;)V

    new-instance v7, LX/0bXm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0bXm;->A01:LX/0lAp;

    iput-boolean v3, v7, LX/0bXm;->A03:Z

    invoke-static {v10, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v7, LX/0bXm;->A00:LX/06ep;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0bXm;->A02:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    new-instance v14, LX/0kbL;

    invoke-direct {v14, v8, v0}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5b

    new-instance v13, LX/0ojZ;

    invoke-direct {v13, v4, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x5c

    new-instance v12, LX/0ojZ;

    invoke-direct {v12, v15, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xace

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/16 v0, 0x5d

    new-instance v5, LX/0ojZ;

    invoke-direct {v5, v1, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0xacf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0xad0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-static {v10}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v6, LX/0K3A;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v6, LX/0K3A;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v6, LX/0K3A;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v6, LX/0K3A;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0K3A;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0K3A;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v6, LX/0K3A;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0K3A;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0K3A;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xad1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    const/16 v0, 0x2b

    new-instance v5, LX/0kbL;

    invoke-direct {v5, v8, v0}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v2, LX/0ojZ;

    invoke-direct {v2, v15, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x2c

    new-instance v1, LX/0kbL;

    invoke-direct {v1, v8, v0}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xacd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v23

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v24

    new-instance v0, LX/0Xhw;

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0Xhw;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0QKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QKG;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0QKG;->A00:LX/0bXm;

    iput-object v6, v1, LX/0QKG;->A01:LX/0K3A;

    iput-object v0, v1, LX/0QKG;->A02:LX/0Xhw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0Wld;->A00:LX/0QKG;

    move-object/from16 v7, p1

    iget-object v6, v7, LX/04yQ;->A01:LX/06cn;

    const v5, 0x163919ef

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ryw;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/0GYf;->A0G()LX/0GJG;

    move-result-object v2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "inform_message"

    :cond_0
    new-instance v5, LX/0OH1;

    invoke-direct {v5, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, LX/0OH1;->A00:LX/0GJG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v5, v11, v3}, LX/0OJ1;->A08(Lcom/instagram/search/common/analytics/SearchContext;I)LX/0Wkh;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v7}, LX/0GYf;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0GYf;->A0I()LX/0GL8;

    move-result-object v1

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0OH8;

    invoke-direct {v5, v1, v0}, LX/0OH8;-><init>(LX/0GL8;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v0

    new-instance v5, LX/0OH2;

    invoke-direct {v5, v0}, LX/0OH2;-><init>(LX/0GK5;)V

    goto :goto_0
.end method
