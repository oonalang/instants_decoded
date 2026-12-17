.class public final LX/0QtN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QtN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QtN;->A00:LX/0QtN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/user/model/UserCache;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 18

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    invoke-static {v10, v8, v2, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0RLy;->A02:LX/0NCN;

    move-object/from16 v4, p4

    iget-boolean v3, v4, LX/0WAG;->A0o:Z

    iget-object v0, v0, LX/0NCN;->A00:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v7, ""

    if-nez v0, :cond_1f

    iget-boolean v0, v4, LX/0WAG;->A0x:Z

    if-nez v0, :cond_1f

    iget-object v3, v4, LX/0WAG;->A14:LX/0IJh;

    iget-object v13, v4, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    :goto_0
    invoke-virtual {v13, v0}, LX/0DQt;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    iget-boolean v0, v13, LX/0DQt;->A0o:Z

    if-nez v0, :cond_4

    const/16 v17, 0x0

    if-eqz v12, :cond_5

    :cond_4
    const/16 v17, 0x1

    :cond_5
    iget-object v12, v4, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v12, :cond_6

    iget-object v0, v4, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v0, LX/0DQt;->A0d:Ljava/util/Map;

    invoke-interface {v12}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DFC;

    :cond_6
    const/16 v0, 0x11

    new-instance v12, LX/0lny;

    invoke-direct {v12, v13, v0}, LX/0lny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NpM;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f132492

    if-eqz v1, :cond_7

    const v0, 0x7f132493

    :cond_7
    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget v0, v3, LX/0Rq0;->A01:I

    if-lez v0, :cond_8

    const v2, 0x7f133aa9

    const v0, 0x7f132475

    :goto_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v4, LX/0WAG;->A0G:LX/0WAG;

    if-eqz v0, :cond_1e

    const v2, 0x7f133aa9

    const v0, 0x7f132486

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    invoke-virtual {v3}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    :goto_4
    if-eqz v13, :cond_14

    const v0, -0x6ad78b58

    invoke-static {v13, v0, v9}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    const/4 v15, 0x1

    :goto_5
    if-eqz v8, :cond_a

    const v0, -0x6ad78b58

    invoke-static {v8, v0, v9}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const/16 v16, 0x1

    :cond_a
    if-eqz v15, :cond_b

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    if-eqz v16, :cond_d

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    if-eqz v15, :cond_f

    if-eqz v16, :cond_f

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v9, 0x0

    :cond_10
    move-object/from16 v2, p2

    if-eqz v16, :cond_13

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0lny;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_11

    const v0, -0x1b0bcaba

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03w6;

    invoke-direct {v0, v1}, LX/03w6;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v8

    :cond_11
    :goto_6
    if-eqz v15, :cond_12

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0lny;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_12

    const v0, -0x1b0bcaba

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03w6;

    invoke-direct {v0, v1}, LX/03w6;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v7

    :cond_12
    if-eqz v14, :cond_16

    if-eqz v13, :cond_1b

    const v0, 0x7f1324a5

    if-eqz v17, :cond_7

    const v0, 0x7f132481

    goto/16 :goto_1

    :cond_13
    move-object v8, v7

    goto :goto_6

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v8, v1

    goto/16 :goto_4

    :cond_16
    if-eqz v13, :cond_17

    if-eqz v17, :cond_19

    new-instance v2, LX/0Vzm;

    invoke-direct {v2, v5}, LX/0Vzm;-><init>(Landroid/content/Context;)V

    :goto_7
    check-cast v2, LX/0naF;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v6, :cond_18

    invoke-interface {v2, v7}, LX/0naF;->CNp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    if-eqz v17, :cond_1a

    new-instance v2, LX/0Vzn;

    invoke-direct {v2, v5, v8, v9}, LX/0Vzn;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_18
    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0DFC;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0naF;->CNp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v1, v6, v0}, LX/0Nk6;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0DFC;I)V

    goto/16 :goto_2

    :cond_19
    const v1, 0x7f1324a4

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1a
    const v1, 0x7f1324a2

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1b
    const v1, 0x7f1324a3

    if-eqz v17, :cond_1c

    const v1, 0x7f132480

    :cond_1c
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_1d
    move-object v0, v1

    goto/16 :goto_0

    :cond_1e
    return-object v1

    :cond_1f
    return-object v7
.end method
