.class public abstract LX/0SCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;I)LX/0OD7;
    .locals 29

    const-string v11, "null_state_recent"

    const-string v12, "RECENT"

    const/16 v21, 0x1

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v19, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v19, 0x1

    if-gez v19, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0dbD;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OD5;

    invoke-direct {v1}, LX/0dbD;-><init>()V

    iput-object v0, v1, LX/0OD5;->A00:LX/0dbD;

    const/4 v8, 0x0

    sget-object v7, LX/07Tk;->A07:LX/07Tk;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v16

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    new-instance v6, LX/0I4j;

    move-object/from16 v10, p0

    move-object v9, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v18, v4

    move/from16 v20, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v6 .. v28}, LX/0I4j;-><init>(LX/07Tk;LX/0H1n;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZ)V

    iput-object v6, v1, LX/0OD5;->A01:LX/0I4j;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v2

    goto :goto_0

    :cond_1
    new-instance v2, LX/0OD7;

    invoke-direct {v2}, LX/0dbD;-><init>()V

    iput-object v3, v2, LX/0OD7;->A01:Ljava/util/List;

    sget-object v0, LX/0P8a;->A0G:LX/0P8a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    move/from16 v3, p2

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OD7;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
