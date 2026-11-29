.class public abstract LX/0K8l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CK1;)LX/0BOG;
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0CK1;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 p0, v0

    iget-boolean v0, v12, LX/0CK1;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v12, LX/0CK1;->A0A:Z

    move/from16 v16, v0

    iget-object v11, v12, LX/0CK1;->A06:Ljava/lang/Integer;

    iget-object v0, v12, LX/0CK1;->A00:LX/0FJN;

    iget v10, v0, LX/0FJN;->A0D:I

    iget v9, v0, LX/0FJN;->A0E:I

    iget v8, v0, LX/0FJN;->A0F:I

    iget v7, v0, LX/0FJN;->A0C:I

    iget-object v0, v12, LX/0CK1;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIb;

    iget-object v13, v0, LX/0CIb;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0CIb;->A07:Ljava/lang/String;

    iget v5, v0, LX/0CIb;->A01:I

    iget-boolean v4, v0, LX/0CIb;->A0B:Z

    iget-object v3, v0, LX/0CIb;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, LX/0CIb;->A05:LX/0Dk0;

    iget-boolean v0, v0, LX/0CIb;->A0A:Z

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0BM9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0BM9;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0BM9;->A03:Ljava/lang/String;

    iput v5, v1, LX/0BM9;->A00:I

    iput-boolean v4, v1, LX/0BM9;->A06:Z

    iput-object v3, v1, LX/0BM9;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v2, v1, LX/0BM9;->A01:LX/0Dk0;

    iput-boolean v0, v1, LX/0BM9;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    iget-object v0, v12, LX/0CK1;->A02:LX/0Awi;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0Awi;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Awi;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0Awi;->A04:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0BF1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0BF1;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0BF1;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v0, v5, LX/0BF1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v12, LX/0CK1;->A04:LX/0ECb;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0ECb;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0ECb;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0ECb;->A04:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0BF3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0BF3;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0BF3;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v0, v4, LX/0BF3;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v3, v12, LX/0CK1;->A01:LX/0Aws;

    if-eqz v3, :cond_2

    iget-object v15, v3, LX/0Aws;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v0, v3, LX/0Aws;->A00:J

    iget-object v14, v3, LX/0Aws;->A02:LX/0Dk0;

    iget-boolean v13, v3, LX/0Aws;->A05:Z

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0BHs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0BHs;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide v0, v3, LX/0BHs;->A00:J

    iput-object v14, v3, LX/0BHs;->A01:LX/0Dk0;

    iput-boolean v13, v3, LX/0BHs;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v12, LX/0CK1;->A03:LX/0Awu;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0Awu;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0Awu;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/0Awu;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0BF2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0BF2;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0BF2;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v0, v2, LX/0BF2;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0BOG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0BOG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0BOG;->A0B:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0BOG;->A0C:Z

    iput-object v11, v1, LX/0BOG;->A09:Ljava/lang/Integer;

    iput v10, v1, LX/0BOG;->A01:I

    iput v9, v1, LX/0BOG;->A02:I

    iput v8, v1, LX/0BOG;->A03:I

    iput v7, v1, LX/0BOG;->A00:I

    iput-object v6, v1, LX/0BOG;->A0A:LX/06ah;

    iput-object v5, v1, LX/0BOG;->A06:LX/0BF1;

    iput-object v4, v1, LX/0BOG;->A08:LX/0BF3;

    iput-object v3, v1, LX/0BOG;->A05:LX/0BHs;

    iput-object v2, v1, LX/0BOG;->A07:LX/0BF2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v2

    goto :goto_3

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v5, v2

    goto/16 :goto_1
.end method
