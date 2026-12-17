.class public final LX/0RJf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0E0i;
    .locals 13

    iget-object v2, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2}, LX/0IJh;->A09(LX/0IJh;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/0ldk;

    invoke-direct {v0, p0, p1, v1}, LX/0ldk;-><init>(Lcom/instagram/common/session/UserSession;LX/0WAG;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v2

    invoke-virtual {p1}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0E0i;

    move-object v5, v4

    move-object v6, v4

    move v11, v10

    move v12, v10

    move p0, v10

    move p1, v10

    invoke-direct/range {v0 .. v14}, LX/0E0i;-><init>(LX/0L5i;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/14dz;JZZZZZ)V

    return-object v0
.end method

.method public static final A01(LX/0RLy;LX/0WAG;LX/0Q1z;LX/14dz;)LX/0E1M;
    .locals 9

    iget-object v0, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v0}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v3

    iget-boolean v7, p1, LX/0WAG;->A0o:Z

    iget-boolean v8, p1, LX/0WAG;->A0p:Z

    const/4 v5, 0x0

    new-instance v0, LX/0E1M;

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move v6, v5

    invoke-direct/range {v0 .. v8}, LX/0E1M;-><init>(LX/0RLy;LX/0Q1z;LX/0L9j;LX/14dz;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;LX/14dz;)LX/0DVv;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v9, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    invoke-static {v0, v9, v14, v13}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v2, p7

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    iget-object v3, v12, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LX/0WAG;->A0I()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Rq0;->A0G:LX/0RB8;

    if-nez v0, :cond_3

    const-string v3, "UNKNOWN"

    :goto_0
    invoke-static {v10}, LX/0OEZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f134153

    :cond_0
    :goto_1
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0OEZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NON_REVEALABLE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v11, v12, v13, v2}, LX/0RJf;->A01(LX/0RLy;LX/0WAG;LX/0Q1z;LX/14dz;)LX/0E1M;

    move-result-object v2

    invoke-static {v10, v12}, LX/0RJf;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0E0i;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0ICe;

    invoke-direct {v7, v1}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v4, v7, LX/0ICe;->A02:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/0ICe;->A04:Ljava/lang/Integer;

    iput-object v2, v7, LX/0ICe;->A01:LX/0E1M;

    iput-object v1, v7, LX/0ICe;->A00:LX/0E0i;

    iput-object v0, v7, LX/0ICe;->A03:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/0ICe;->A05:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v9 .. v14}, LX/0RkE;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DVv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DVv;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0DVv;->A01:LX/0ICe;

    iput-object v0, v1, LX/0DVv;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const-string v0, "NON_REVEALABLE"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1324a8

    if-eqz v0, :cond_0

    const v1, 0x7f1324aa

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-boolean v0, v12, LX/0WAG;->A0h:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/0WAG;->A0j:Z

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Oe2;->$redex_init_class:LX/0Oe2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1e

    const-string v4, ""

    if-eq v1, v0, :cond_b

    iget-object v1, v3, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_e

    :cond_5
    sget-object v6, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c006c1

    const-string v0, "HiddenMessageUiStateGenerator: revealed muted-words content is not a CharSequence"

    invoke-virtual {v6, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message type"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    :cond_6
    :goto_4
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v12, v13, v2}, LX/0RJf;->A01(LX/0RLy;LX/0WAG;LX/0Q1z;LX/14dz;)LX/0E1M;

    move-result-object v8

    invoke-static {v10, v12}, LX/0RJf;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0E0i;

    move-result-object v2

    iget-object v7, v12, LX/0WAG;->A0I:LX/0KQg;

    iget-boolean v0, v12, LX/0WAG;->A0h:Z

    iget-boolean v1, v12, LX/0WAG;->A0j:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0KQg;->A05:LX/0KQg;

    if-ne v7, v0, :cond_a

    if-nez v1, :cond_a

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "unknown"

    :cond_9
    :goto_5
    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0ICe;

    invoke-direct {v7, v2}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v4, v7, LX/0ICe;->A02:Ljava/lang/CharSequence;

    iput-object v6, v7, LX/0ICe;->A04:Ljava/lang/Integer;

    iput-object v8, v7, LX/0ICe;->A01:LX/0E1M;

    iput-object v2, v7, LX/0ICe;->A00:LX/0E0i;

    iput-object v0, v7, LX/0ICe;->A03:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0ICe;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    goto :goto_4

    :cond_c
    iget-object v1, v3, LX/0IJh;->A0D:LX/0Dfh;

    const-string v0, ""

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0Dfh;->A0A:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v0

    :cond_e
    move-object v4, v1

    goto :goto_4

    :cond_f
    const v0, 0x7f132495

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_10
    invoke-virtual {v12}, LX/0WAG;->A0M()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/0WAG;->A0I:LX/0KQg;

    invoke-static {v0}, LX/0Nk9;->A00(LX/0KQg;)LX/0nfz;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/0nfz;->DPM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/0nfz;->DGi(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v12, LX/0WAG;->A0y:Z

    if-eqz v0, :cond_11

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-static {v11, v12, v13, v2}, LX/0RJf;->A01(LX/0RLy;LX/0WAG;LX/0Q1z;LX/14dz;)LX/0E1M;

    move-result-object v2

    invoke-static {v10, v12}, LX/0RJf;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0E0i;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0ICe;

    invoke-direct {v7, v1}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v6, v7, LX/0ICe;->A02:Ljava/lang/CharSequence;

    iput-object v3, v7, LX/0ICe;->A04:Ljava/lang/Integer;

    iput-object v2, v7, LX/0ICe;->A01:LX/0E1M;

    iput-object v1, v7, LX/0ICe;->A00:LX/0E0i;

    iput-object v4, v7, LX/0ICe;->A03:Ljava/lang/CharSequence;

    iput-object v0, v7, LX/0ICe;->A05:Ljava/lang/String;

    goto/16 :goto_3

    :cond_11
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    iget-object v1, v12, LX/0WAG;->A0I:LX/0KQg;

    const-string v0, "Missing TombstoneDisplayConfig for reason "

    invoke-static {v1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "This ShimViewHolder supports only messages that have Policy Violation fields, contain Muted Words, or have a TombstoneReason"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
