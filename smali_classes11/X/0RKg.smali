.class public final LX/0RKg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RKg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RKg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RKg;->A00:LX/0RKg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0Oj2;->A00(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oA8;IZZZ)LX/0HEr;
    .locals 32

    move-object/from16 v0, p3

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v3, v9, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v18, 0x0

    if-nez v1, :cond_0

    return-object v18

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v1, v0, LX/0EDC;

    if-eqz v1, :cond_3

    check-cast v0, LX/0EDC;

    :goto_0
    iget-object v2, v0, LX/0EDC;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L6y;

    invoke-static {v1, v4}, LX/0Qp6;->A00(LX/0L6y;Z)LX/0KXK;

    move-result-object v1

    iget v1, v1, LX/0KXK;->A00:I

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v13, LX/0KXL;->A07:LX/0KXL;

    iget-object v2, v13, LX/0KXL;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/0KXL;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0uA3;->A00:LX/0uA3;

    new-instance v12, LX/0DL4;

    move-object/from16 v14, p2

    move/from16 v20, p6

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v22}, LX/0DL4;-><init>(LX/0KXL;LX/0RgH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0OTc;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJZ;

    move-result-object v2

    iget-object v1, v2, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v1, :cond_1

    iget-object v1, v2, LX/0NJZ;->A02:Ljava/util/List;

    :cond_1
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v1

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v4}, LX/0256;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const v1, 0x7f132de1

    goto :goto_1

    :cond_3
    instance-of v1, v0, LX/0EDQ;

    if-eqz v1, :cond_4

    check-cast v0, LX/0EDQ;

    iget-object v1, v0, LX/0EDQ;->A00:LX/0L6y;

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_3
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0L6y;->A04:LX/0L6y;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0EDC;

    invoke-direct {v0, v1, v2}, LX/0EDC;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    goto :goto_3

    :cond_5
    const v1, 0x3c030

    const v13, 0x3c030

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v6, LX/0IIb;->A00:LX/0IIb;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_6
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v3, LX/0KXK;->A06:LX/0KXK;

    if-eq v1, v3, :cond_19

    check-cast v1, LX/0KXK;

    iget v1, v1, LX/0KXK;->A00:I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v22, 0x0

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v11, :cond_15

    const v1, 0x7f080c2a

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_7
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v27, 0x0

    const/16 v31, 0x0

    if-eqz v1, :cond_d

    const v1, 0x100e8

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eh7;

    invoke-virtual {v1, v9}, LX/0Eh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DeI;

    move-result-object v1

    iget-object v8, v1, LX/0DeI;->A06:Ljava/util/Map;

    iget-object v2, v1, LX/0DeI;->A05:Ljava/util/Map;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    if-gtz p4, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    :goto_9
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_b

    move-object/from16 v27, v8

    :cond_b
    if-nez v2, :cond_c

    if-eqz v27, :cond_d

    :cond_c
    const/16 v31, 0x1

    :cond_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_e

    sget-object v22, LX/0KXL;->A08:LX/0KXL;

    :cond_e
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LX/0RgH;

    if-eqz p7, :cond_f

    iget-object v2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v2, v3, :cond_f

    sget-object v2, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/16 v30, 0x0

    :cond_10
    new-instance v1, LX/0DL4;

    move-object/from16 v21, v1

    move-object/from16 v25, v18

    move/from16 v29, v20

    invoke-direct/range {v21 .. v31}, LX/0DL4;-><init>(LX/0KXL;LX/0RgH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    sget-object v1, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_12
    sget-object v1, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_9

    :cond_13
    sget-object v1, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    sget-object v1, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    move-object/from16 v8, v18

    goto/16 :goto_8

    :cond_14
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_15
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v1, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-static {v1}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "primary_inbox"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/0S5z;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    if-eqz p7, :cond_18

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    sget-object v1, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const v1, 0x7f080aa8

    goto/16 :goto_6

    :cond_18
    move-object/from16 v26, v18

    goto/16 :goto_7

    :cond_19
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v1, LX/0RgH;

    invoke-static {v9, v1}, LX/0Qp7;->A00(Lcom/instagram/common/session/UserSession;LX/0RgH;)I

    move-result v1

    goto/16 :goto_5

    :cond_1a
    new-instance v1, LX/0HEr;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v7, v1, LX/0HEr;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0HEr;->A01:LX/0oA8;

    iput-object v14, v1, LX/0HEr;->A00:LX/0RgH;

    move/from16 v0, p5

    iput-boolean v0, v1, LX/0HEr;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
