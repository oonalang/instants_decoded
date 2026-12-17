.class public final LX/0Svn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svn;->$t:I

    iput-object p1, p0, LX/0Svn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v1, v2, LX/0Svn;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    check-cast v12, LX/0Ckc;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Svn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EyY;

    if-eq v1, v0, :cond_3

    iget-object v4, v2, LX/0EyY;->A07:LX/036W;

    iget-object v3, v2, LX/0EyY;->A0C:Ljava/lang/String;

    iget v1, v12, LX/0Ckc;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/036W;->A00(LX/036W;Ljava/lang/Object;)LX/0DBX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DBX;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gl6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, LX/0Gl6;->A05:LX/0Gl6;

    invoke-virtual {v4, v1, v3}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    iget-object v15, v2, LX/0EyY;->A05:LX/0MrK;

    iget-object v14, v12, LX/0Ckc;->A0F:Ljava/lang/String;

    iget-object v13, v12, LX/0Ckc;->A07:Ljava/lang/String;

    iget-object v11, v12, LX/0Ckc;->A08:Ljava/lang/String;

    iget v1, v12, LX/0Ckc;->A00:I

    move/from16 v19, v1

    iget v1, v12, LX/0Ckc;->A01:I

    move/from16 v18, v1

    iget v1, v12, LX/0Ckc;->A02:I

    move/from16 v17, v1

    iget v1, v12, LX/0Ckc;->A03:I

    move/from16 v16, v1

    iget-object v10, v12, LX/0Ckc;->A0B:Ljava/lang/String;

    iget-object v9, v12, LX/0Ckc;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/0Ckc;->A0D:Ljava/lang/String;

    iget-object v7, v12, LX/0Ckc;->A09:Ljava/lang/String;

    iget-object v6, v12, LX/0Ckc;->A0G:Ljava/lang/String;

    iget-object v5, v12, LX/0Ckc;->A0C:Ljava/lang/String;

    iget-object v4, v12, LX/0Ckc;->A0A:Ljava/lang/String;

    iget-boolean v3, v12, LX/0Ckc;->A0H:Z

    iget-object v2, v12, LX/0Ckc;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v12, v12, LX/0Ckc;->A05:LX/0C2k;

    invoke-static {v14, v13, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Ckc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Ckc;->A0F:Ljava/lang/String;

    iput-object v13, v1, LX/0Ckc;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0Ckc;->A08:Ljava/lang/String;

    move/from16 v11, v19

    iput v11, v1, LX/0Ckc;->A00:I

    move/from16 v11, v18

    iput v11, v1, LX/0Ckc;->A01:I

    move/from16 v11, v17

    iput v11, v1, LX/0Ckc;->A02:I

    move/from16 v11, v16

    iput v11, v1, LX/0Ckc;->A03:I

    iput-object v10, v1, LX/0Ckc;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/0Ckc;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0Ckc;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0Ckc;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0Ckc;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0Ckc;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/0Ckc;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/0Ckc;->A0A:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Ckc;->A0H:Z

    iput-object v2, v1, LX/0Ckc;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iput-object v12, v1, LX/0Ckc;->A05:LX/0C2k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_0

    iget-object v2, v15, LX/0MrK;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0MrK;->A00(LX/0Ckc;)LX/0UNA;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0HDN;->A05:LX/0HDN;

    invoke-static {v0, v15, v1}, LX/0MrK;->A01(LX/0HDN;LX/0MrK;LX/0Ckc;)V

    iget-object v2, v15, LX/0MrK;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Ckc;->A07:Ljava/lang/String;

    :goto_1
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v12, LX/0Ckc;->A0E:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    iget-object v6, v2, LX/0EyY;->A07:LX/036W;

    iget v0, v12, LX/0Ckc;->A01:I

    iget-object v5, v2, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/036W;->A0o(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const v0, 0x78f5d767

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd8

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MY0;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    const/4 v0, 0x2

    const-string v11, ""

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    move-object v1, v11

    :goto_4
    sget-object v3, LX/0Gl6;->A04:LX/0Gl6;

    invoke-virtual {v6, v3, v5}, LX/036W;->A0w(LX/0Gl6;Ljava/lang/String;)V

    iget v0, v12, LX/0Ckc;->A00:I

    invoke-virtual {v6, v3, v5, v0}, LX/036W;->A0x(LX/0Gl6;Ljava/lang/String;I)V

    iget-object v13, v2, LX/0EyY;->A05:LX/0MrK;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/instagram/user/model/UserExtKt;->A06(LX/0MY0;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    iget-object v15, v12, LX/0Ckc;->A0F:Ljava/lang/String;

    iget-object v14, v12, LX/0Ckc;->A07:Ljava/lang/String;

    iget-object v0, v12, LX/0Ckc;->A08:Ljava/lang/String;

    iget v2, v12, LX/0Ckc;->A00:I

    move/from16 v19, v2

    iget v2, v12, LX/0Ckc;->A01:I

    move/from16 v18, v2

    iget v2, v12, LX/0Ckc;->A02:I

    move/from16 v17, v2

    iget v2, v12, LX/0Ckc;->A03:I

    move/from16 v16, v2

    iget-object v10, v12, LX/0Ckc;->A0B:Ljava/lang/String;

    iget-object v9, v12, LX/0Ckc;->A06:Ljava/lang/String;

    iget-object v8, v12, LX/0Ckc;->A0D:Ljava/lang/String;

    iget-object v7, v12, LX/0Ckc;->A09:Ljava/lang/String;

    iget-object v6, v12, LX/0Ckc;->A0G:Ljava/lang/String;

    iget-object v5, v12, LX/0Ckc;->A0E:Ljava/lang/String;

    iget-boolean v4, v12, LX/0Ckc;->A0H:Z

    iget-object v3, v12, LX/0Ckc;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iget-object v2, v12, LX/0Ckc;->A05:LX/0C2k;

    invoke-static {v15, v14, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0Z(Ljava/lang/Object;)V

    new-instance v12, LX/0Ckc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0Ckc;->A0F:Ljava/lang/String;

    iput-object v14, v12, LX/0Ckc;->A07:Ljava/lang/String;

    iput-object v0, v12, LX/0Ckc;->A08:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v12, LX/0Ckc;->A00:I

    move/from16 v0, v18

    iput v0, v12, LX/0Ckc;->A01:I

    move/from16 v0, v17

    iput v0, v12, LX/0Ckc;->A02:I

    move/from16 v0, v16

    iput v0, v12, LX/0Ckc;->A03:I

    iput-object v10, v12, LX/0Ckc;->A0B:Ljava/lang/String;

    iput-object v9, v12, LX/0Ckc;->A06:Ljava/lang/String;

    iput-object v8, v12, LX/0Ckc;->A0D:Ljava/lang/String;

    iput-object v7, v12, LX/0Ckc;->A09:Ljava/lang/String;

    iput-object v6, v12, LX/0Ckc;->A0G:Ljava/lang/String;

    iput-object v5, v12, LX/0Ckc;->A0E:Ljava/lang/String;

    iput-object v1, v12, LX/0Ckc;->A0C:Ljava/lang/String;

    iput-object v11, v12, LX/0Ckc;->A0A:Ljava/lang/String;

    iput-boolean v4, v12, LX/0Ckc;->A0H:Z

    iput-object v3, v12, LX/0Ckc;->A04:Lcom/instagram/follow/analytics/NebulaData;

    iput-object v2, v12, LX/0Ckc;->A05:LX/0C2k;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_5

    iget-object v1, v13, LX/0MrK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0MrK;->A00(LX/0Ckc;)LX/0UNA;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v12, LX/0Ckc;->A0C:Ljava/lang/String;

    const-string v0, "create"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDN;->A06:LX/0HDN;

    goto :goto_6

    :cond_6
    sget-object v0, LX/0ME5;->A05:LX/0ME5;

    goto :goto_5

    :cond_7
    sget-object v0, LX/0ME5;->A08:LX/0ME5;

    :goto_5
    iget-object v1, v0, LX/0ME5;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_8
    const/4 v1, -0x1

    goto/16 :goto_3

    :cond_9
    iget-object v1, v2, LX/0Svn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyd;

    sget-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/0Eyd;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_a
    iget-object v1, v2, LX/0Svn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyd;

    sget-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-object v13, v1, LX/0Eyd;->A05:LX/0MrK;

    iget-object v12, v1, LX/0Eyd;->A07:LX/0Ckc;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0Ckc;->A0H:Z

    if-nez v0, :cond_b

    iget-object v4, v13, LX/0MrK;->A01:Ljava/util/Set;

    iget-object v3, v12, LX/0Ckc;->A0F:Ljava/lang/String;

    iget v2, v12, LX/0Ckc;->A00:I

    iget-object v0, v12, LX/0Ckc;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0CpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CpW;->A02:Ljava/lang/String;

    iput v2, v1, LX/0CpW;->A00:I

    iput-object v0, v1, LX/0CpW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v13, LX/0MrK;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0MrK;->A00(LX/0Ckc;)LX/0UNA;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/0HDN;->A04:LX/0HDN;

    :goto_6
    invoke-static {v0, v13, v12}, LX/0MrK;->A01(LX/0HDN;LX/0MrK;LX/0Ckc;)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, v2, LX/0Svn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eyd;

    sget-object v0, LX/0Eyd;->A0F:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/0Eyd;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_7
    iget-object v0, v1, LX/0Eyd;->A07:LX/0Ckc;

    goto/16 :goto_1

    :cond_d
    check-cast v12, LX/0Thh;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0Svn;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IHL;

    iget-object v9, v7, LX/0IHL;->A01:LX/0DBF;

    instance-of v0, v12, LX/0DQk;

    if-eqz v0, :cond_e

    move-object v0, v12

    check-cast v0, LX/0DQk;

    iget-object v0, v0, LX/0DQk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0DQN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0DQN;->A00:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0Thg;

    iget-object v6, v9, LX/0DBF;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/0DBF;->A01:Ljava/lang/String;

    iget-boolean v4, v9, LX/0DBF;->A05:Z

    iget-object v3, v9, LX/0DBF;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0DBF;->A03:Ljava/lang/String;

    iget-boolean v2, v9, LX/0DBF;->A06:Z

    iget-boolean v0, v9, LX/0DBF;->A07:Z

    invoke-static {v6, v5, v1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v1, v4}, LX/0DBF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DBF;

    move-result-object v1

    iput-object v8, v1, LX/0DBF;->A00:LX/0Thg;

    iput-boolean v2, v1, LX/0DBF;->A06:Z

    iput-boolean v0, v1, LX/0DBF;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0IHL;->A01:LX/0DBF;

    iget-object v0, v7, LX/0IHL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0IHL;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :cond_e
    instance-of v0, v12, LX/0DQm;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, LX/0DQm;

    iget-object v0, v0, LX/0DQm;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0DQL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0DQL;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_f
    invoke-static {v12}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0Svn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiA;

    iget-object v8, v0, LX/0FiA;->A04:LX/0IHL;

    if-eqz v8, :cond_1

    iget-object v7, v8, LX/0IHL;->A01:LX/0DBF;

    iget-object v0, v7, LX/0DBF;->A00:LX/0Thg;

    instance-of v0, v0, LX/0DQL;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v6, LX/0DQL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0DQL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0DBF;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0DBF;->A01:Ljava/lang/String;

    iget-boolean v3, v7, LX/0DBF;->A05:Z

    iget-object v2, v7, LX/0DBF;->A04:Ljava/lang/String;

    iget-boolean v1, v7, LX/0DBF;->A06:Z

    iget-boolean v0, v7, LX/0DBF;->A07:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v4, v2, v9, v3}, LX/0DBF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DBF;

    move-result-object v12

    iput-object v6, v12, LX/0DBF;->A00:LX/0Thg;

    iput-boolean v1, v12, LX/0DBF;->A06:Z

    iput-boolean v0, v12, LX/0DBF;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/0IHL;->A01:LX/0DBF;

    iget-object v0, v8, LX/0IHL;->A06:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
