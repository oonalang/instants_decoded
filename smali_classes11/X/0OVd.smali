.class public abstract LX/0OVd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ED2;)LX/09L3;
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0ED2;->A05:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 p0, v0

    iget-boolean v0, v12, LX/0ED2;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v12, LX/0ED2;->A0A:Z

    move/from16 v16, v0

    iget-object v11, v12, LX/0ED2;->A06:Ljava/lang/Integer;

    iget-object v0, v12, LX/0ED2;->A00:LX/0N9y;

    iget v10, v0, LX/0N9y;->A0D:I

    iget v9, v0, LX/0N9y;->A0E:I

    iget v8, v0, LX/0N9y;->A0F:I

    iget v7, v0, LX/0N9y;->A0C:I

    iget-object v0, v12, LX/0ED2;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DTJ;

    iget-object v13, v0, LX/0DTJ;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0DTJ;->A07:Ljava/lang/String;

    iget v5, v0, LX/0DTJ;->A01:I

    iget-boolean v4, v0, LX/0DTJ;->A0B:Z

    iget-object v3, v0, LX/0DTJ;->A06:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v2, v0, LX/0DTJ;->A05:LX/0L9j;

    iget-boolean v0, v0, LX/0DTJ;->A0A:Z

    invoke-static {v13, v6, v2}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CVr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0CVr;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0CVr;->A03:Ljava/lang/String;

    iput v5, v1, LX/0CVr;->A00:I

    iput-boolean v4, v1, LX/0CVr;->A06:Z

    iput-object v3, v1, LX/0CVr;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v2, v1, LX/0CVr;->A01:LX/0L9j;

    iput-boolean v0, v1, LX/0CVr;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    iget-object v0, v12, LX/0ED2;->A02:LX/0HEJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0HEJ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0HEJ;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0HEJ;->A04:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0COF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0COF;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0COF;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v0, v5, LX/0COF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v12, LX/0ED2;->A04:LX/0HER;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0HER;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0HER;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, v0, LX/0HER;->A04:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0COQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0COQ;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0COQ;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v0, v4, LX/0COQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v3, v12, LX/0ED2;->A01:LX/0HEV;

    if-eqz v3, :cond_2

    iget-object v15, v3, LX/0HEV;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v0, v3, LX/0HEV;->A00:J

    iget-object v14, v3, LX/0HEV;->A02:LX/0L9j;

    iget-boolean v13, v3, LX/0HEV;->A05:Z

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0CR2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0CR2;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide v0, v3, LX/0CR2;->A00:J

    iput-object v14, v3, LX/0CR2;->A01:LX/0L9j;

    iput-boolean v13, v3, LX/0CR2;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, v12, LX/0ED2;->A03:LX/0HEa;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/0HEa;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0HEa;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v0, LX/0HEa;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0COG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0COG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0COG;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v0, v2, LX/0COG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/09L3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/09L3;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/09L3;->A0B:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/09L3;->A0C:Z

    iput-object v11, v1, LX/09L3;->A09:Ljava/lang/Integer;

    iput v10, v1, LX/09L3;->A01:I

    iput v9, v1, LX/09L3;->A02:I

    iput v8, v1, LX/09L3;->A03:I

    iput v7, v1, LX/09L3;->A00:I

    iput-object v6, v1, LX/09L3;->A0A:LX/06af;

    iput-object v5, v1, LX/09L3;->A06:LX/0COF;

    iput-object v4, v1, LX/09L3;->A08:LX/0COQ;

    iput-object v3, v1, LX/09L3;->A05:LX/0CR2;

    iput-object v2, v1, LX/09L3;->A07:LX/0COG;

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
