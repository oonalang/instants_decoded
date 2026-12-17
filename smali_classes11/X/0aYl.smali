.class public final LX/0aYl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RzM;I)V
    .locals 0

    iput p2, p0, LX/0aYl;->$t:I

    iput-object p1, p0, LX/0aYl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0RzM;I)LX/0aYl;
    .locals 1

    new-instance v0, LX/0aYl;

    invoke-direct {v0, p0, p1}, LX/0aYl;-><init>(LX/0RzM;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;
    .locals 32

    move-object/from16 v7, p0

    iget v5, v7, LX/0aYl;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    packed-switch v5, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v5, LX/0L9j;->A0o:LX/0L9j;

    if-ne v6, v5, :cond_0

    iget-object v5, v7, LX/0IJh;->A0M:LX/0RBg;

    if-nez v5, :cond_0

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "ContextReplyViewModelGeneratorFactory: expected avatarSticker to be non-null but was null"

    invoke-static {v6, v5}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v8

    const/4 v5, 0x3

    new-instance v2, LX/0RBi;

    invoke-direct {v2, v6, v6, v6, v5}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v5, v2

    move-object v6, v4

    move-object v7, v1

    move-object v9, v3

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0RBi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {v5, v1, v0, v2, v3}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0RzM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Z)LX/0ICa;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/0RBd;->A0F:LX/0L9j;

    :goto_0
    invoke-static {v1, v6, v5}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v6

    iget-object v5, v7, LX/0aYl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RzM;

    if-eqz v6, :cond_1

    iget-object v5, v5, LX/0RzM;->A01:LX/0nbx;

    :goto_1
    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-interface/range {v5 .. v10}, LX/0nbx;->AyI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0pad;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, v5, LX/0RzM;->A02:LX/0nbx;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_4
    const/4 v12, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v6, LX/0Rh1;->A00:LX/0Rh1;

    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move v13, v5

    invoke-virtual/range {v6 .. v13}, LX/0Rh1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v12, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v6, LX/0Rh1;->A00:LX/0Rh1;

    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v0

    move-object v11, v2

    move v13, v5

    invoke-virtual/range {v6 .. v13}, LX/0Rh1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0Rh1;->A00:LX/0Rh1;

    iget-object v5, v3, LX/0RLy;->A02:LX/0NCN;

    iget-boolean v6, v0, LX/0WAG;->A0o:Z

    iget-object v5, v5, LX/0NCN;->A00:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v13, 0x1

    if-nez v6, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    move v14, v5

    invoke-virtual/range {v7 .. v14}, LX/0Rh1;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v0, v2}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v0, v2}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0RzM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0IC3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1, v3, v0, v2}, LX/0RlJ;->A02(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0E1M;

    move-result-object v8

    const/4 v5, 0x3

    new-instance v2, LX/0RBi;

    invoke-direct {v2, v6, v6, v6, v5}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v5, v2

    move-object v6, v4

    move-object v7, v1

    move-object v9, v3

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0RBi;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v4, v1, v0, v3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0bcm;->A01:LX/0RMd;

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0RMd;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;)LX/0ICR;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0q()LX/072Z;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_8

    iget-object v5, v8, LX/072Z;->A00:LX/051o;

    if-eqz v5, :cond_8

    iget-object v10, v5, LX/051o;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_2
    invoke-virtual {v6}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    iget-object v5, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v11

    :cond_5
    const/4 v7, 0x1

    if-eqz v8, :cond_7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, v8, LX/072Z;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v8, LX/072Z;->A03:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v5, v8, LX/072Z;->A08:Z

    const/4 v14, 0x1

    if-eq v7, v5, :cond_6

    :goto_3
    const/4 v14, 0x0

    :cond_6
    const/16 v5, 0x901

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v21

    const/4 v15, 0x0

    sget-object v5, LX/0L9j;->A0K:LX/0L9j;

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v8

    invoke-static {v4, v1, v3, v0, v5}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v7

    new-instance v6, LX/0ICt;

    invoke-direct/range {v6 .. v15}, LX/0ICt;-><init>(LX/0E0i;LX/0E1M;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V

    return-object v6

    :cond_7
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    move-object v10, v11

    goto :goto_2

    :pswitch_f
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0RzM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0IC3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v4 .. v10}, LX/0RzM;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/Boolean;Ljava/lang/Boolean;)LX/0IC3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v0, v2}, LX/0RzM;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICu;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0Rh1;->A00:LX/0Rh1;

    move-object v6, v4

    move-object v7, v1

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0Rh1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v3, v0, v2}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/0aYl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RzM;

    sget-object v8, LX/0bdo;->A02:LX/0Q9z;

    iget-object v7, v5, LX/0RzM;->A00:LX/0MJR;

    iget-boolean v6, v0, LX/0WAG;->A0o:Z

    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    move-object v9, v4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v0

    move-object v13, v2

    move-object v14, v7

    move v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v8 .. v16}, LX/0Q9z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0I8N;

    move-result-object v0

    :cond_9
    return-object v0

    :pswitch_19
    const/4 v14, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v5, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v5, LX/05J5;

    sget-object v7, LX/0Rh1;->A00:LX/0Rh1;

    if-eqz v5, :cond_a

    iget-object v6, v5, LX/05J5;->A02:Ljava/lang/String;

    :goto_4
    iget-boolean v5, v0, LX/0WAG;->A0p:Z

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    move-object v13, v6

    move v15, v5

    invoke-virtual/range {v7 .. v15}, LX/0Rh1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_1a
    const/4 v9, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/0RzM;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Z)LX/0ICa;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0Rh1;->A00:LX/0Rh1;

    iget-object v5, v3, LX/0RLy;->A02:LX/0NCN;

    iget-boolean v6, v0, LX/0WAG;->A0o:Z

    iget-object v5, v5, LX/0NCN;->A00:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v15, 0x1

    if-nez v6, :cond_c

    :cond_b
    const/4 v15, 0x0

    :cond_c
    iget-boolean v6, v0, LX/0WAG;->A0p:Z

    iget-object v5, v7, LX/0aYl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RzM;

    iget-object v5, v5, LX/0RzM;->A00:LX/0MJR;

    move-object v9, v4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v0

    move-object v13, v2

    move-object v14, v5

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/0Rh1;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v5, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    iget-object v5, v5, LX/0IJh;->A0Z:LX/0EiY;

    if-nez v6, :cond_d

    if-nez v5, :cond_d

    const-string v0, "Got a media reply type without media information"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4, v1, v3, v0, v2}, LX/0RzM;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICu;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v4, v1, v0, v2, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0WAG;->A14:LX/0IJh;

    iget-object v6, v5, LX/0IJh;->A0L:LX/0EiZ;

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v8

    iget-object v7, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v11

    const/16 v29, 0x0

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v26

    const v7, 0x16be8817

    invoke-static {v11, v7}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    :goto_5
    iget-object v7, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v7, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v7, :cond_12

    iget-object v12, v7, LX/0R0n;->A00:Ljava/lang/String;

    :goto_6
    if-eqz v6, :cond_11

    invoke-virtual {v6}, LX/0EiZ;->A02()Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0L9j;->A1o:LX/0L9j;

    new-instance v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v10, v7, v9, v8}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v24

    :goto_8
    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0EiZ;->A00()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v30

    :cond_e
    iget-object v11, v6, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    iget v8, v6, LX/0EiZ;->A00:I

    invoke-virtual {v6}, LX/0EiZ;->A03()Ljava/util/List;

    move-result-object v29

    :goto_9
    const/16 v6, 0x903

    invoke-static {v6}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/4 v6, 0x0

    invoke-static {v6, v9}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v18

    move-object v13, v1

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v15

    invoke-static {v4, v1, v3, v0, v7}, LX/0RRi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0L9j;)LX/0E0i;

    move-result-object v14

    sget-object v17, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, v5, LX/0Rq0;->A0d:Ljava/lang/Long;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v13, LX/0I9l;

    move-object/from16 v28, v6

    move/from16 v31, v8

    move-object/from16 v22, v0

    move-object/from16 v25, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v31}, LX/0I9l;-><init>(LX/0E0i;LX/0E1M;LX/0DNe;LX/0KVC;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    return-object v13

    :cond_f
    const/16 v30, 0x0

    if-nez v6, :cond_e

    move-object/from16 v11, v29

    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    move-object/from16 v24, v29

    goto :goto_8

    :cond_11
    move-object/from16 v23, v29

    goto :goto_7

    :cond_12
    move-object/from16 v12, v29

    goto :goto_6

    :cond_13
    move-object/from16 v26, v29

    move-object/from16 v27, v29

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_18
    .end packed-switch
.end method
