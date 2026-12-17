.class public abstract LX/0OUy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ED1;)LX/0Cp4;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_4

    iget-object v15, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v14

    :goto_0
    iget-object v0, v2, LX/0ED1;->A0B:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, v2, LX/0ED1;->A0J:Ljava/lang/String;

    move-object/from16 p0, v1

    iget v1, v2, LX/0ED1;->A04:I

    move/from16 v25, v1

    iget v1, v2, LX/0ED1;->A01:I

    move/from16 v24, v1

    iget v1, v2, LX/0ED1;->A02:I

    move/from16 v23, v1

    iget v1, v2, LX/0ED1;->A00:I

    move/from16 v22, v1

    iget v1, v2, LX/0ED1;->A03:I

    move/from16 v21, v1

    iget-boolean v1, v2, LX/0ED1;->A0O:Z

    move/from16 v20, v1

    iget-object v1, v2, LX/0ED1;->A0D:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/0ED1;->A07:LX/0L5i;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/0ED1;->A0E:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/0ED1;->A0F:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-object v13, v2, LX/0ED1;->A0C:Ljava/lang/Integer;

    iget-object v3, v2, LX/0ED1;->A06:LX/0CIB;

    if-eqz v3, :cond_0

    iget-object v12, v3, LX/0CIB;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0CIB;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/0CIB;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v1, v2, LX/0ED1;->A0K:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v1

    iget-object v5, v1, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0DIY;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0DIY;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0COE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0COE;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0COE;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0COE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const/4 v11, 0x0

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    iget-object v8, v2, LX/0ED1;->A0G:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v7, v2, LX/0ED1;->A0H:Ljava/lang/String;

    iget-object v6, v2, LX/0ED1;->A0I:Ljava/lang/String;

    iget-boolean v5, v2, LX/0ED1;->A0N:Z

    iget-boolean v4, v2, LX/0ED1;->A0L:Z

    iget-object v1, v2, LX/0ED1;->A09:LX/0Jjm;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_6
    invoke-static/range {v19 .. v19}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Cp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Cp4;->A0H:Ljava/lang/String;

    iput-object v14, v1, LX/0Cp4;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0Cp4;->A0J:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Cp4;->A0I:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v1, LX/0Cp4;->A04:I

    move/from16 v0, v24

    iput v0, v1, LX/0Cp4;->A01:I

    move/from16 v0, v23

    iput v0, v1, LX/0Cp4;->A02:I

    move/from16 v0, v22

    iput v0, v1, LX/0Cp4;->A00:I

    move/from16 v0, v21

    iput v0, v1, LX/0Cp4;->A03:I

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0Cp4;->A0P:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Cp4;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Cp4;->A05:LX/0L5i;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Cp4;->A08:Ljava/lang/Integer;

    iput-object v13, v1, LX/0Cp4;->A06:Ljava/lang/Integer;

    iput-object v12, v1, LX/0Cp4;->A0B:Ljava/lang/Integer;

    iput-object v11, v1, LX/0Cp4;->A0L:Ljava/lang/String;

    iput-object v10, v1, LX/0Cp4;->A0K:Ljava/lang/String;

    iput-object v9, v1, LX/0Cp4;->A0M:LX/06af;

    iput-object v8, v1, LX/0Cp4;->A0D:Ljava/lang/String;

    iput-object v7, v1, LX/0Cp4;->A0E:Ljava/lang/String;

    iput-object v6, v1, LX/0Cp4;->A0F:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Cp4;->A0O:Z

    iput-boolean v4, v1, LX/0Cp4;->A0N:Z

    iput-object v3, v1, LX/0Cp4;->A0A:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Cp4;->A0C:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Cp4;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    move-object v2, v3

    goto :goto_6
.end method
