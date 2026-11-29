.class public final LX/0Ipe;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0eac;

.field public final A01:LX/0RDm;

.field public final A02:LX/0Fl4;

.field public final A03:LX/0lva;

.field public final A04:LX/0G85;

.field public final A05:LX/0ff9;

.field public final A06:LX/0rBw;

.field public final A07:LX/0EZe;

.field public final A08:LX/0MiO;

.field public final A09:LX/0QLK;

.field public final A0A:LX/0Y4l;

.field public final A0B:LX/0TLy;

.field public final A0C:LX/0TLy;

.field public final A0D:LX/0TLy;

.field public final A0E:LX/0TLy;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/util/List;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x13

    invoke-static {p5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p7, p0, LX/0Ipe;->A09:LX/0QLK;

    iput-object p1, p0, LX/0Ipe;->A04:LX/0G85;

    iput-object p2, p0, LX/0Ipe;->A05:LX/0ff9;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Ipe;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Ipe;->A0F:Ljava/lang/Boolean;

    iput-object p11, p0, LX/0Ipe;->A0E:LX/0TLy;

    iput-object p12, p0, LX/0Ipe;->A0C:LX/0TLy;

    iput-object p13, p0, LX/0Ipe;->A0B:LX/0TLy;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Ipe;->A0H:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Ipe;->A0J:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Ipe;->A06:LX/0rBw;

    iput-object p5, p0, LX/0Ipe;->A08:LX/0MiO;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0Ipe;->A03:LX/0lva;

    iput-object p10, p0, LX/0Ipe;->A02:LX/0Fl4;

    iput-object p4, p0, LX/0Ipe;->A07:LX/0EZe;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Ipe;->A0K:Ljava/util/List;

    iput-object p9, p0, LX/0Ipe;->A0A:LX/0Y4l;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0Ipe;->A0L:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Ipe;->A0N:Z

    iput-boolean v1, p0, LX/0Ipe;->A0O:Z

    iput-boolean v1, p0, LX/0Ipe;->A0P:Z

    iput-boolean v1, p0, LX/0Ipe;->A0M:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Ipe;->A0D:LX/0TLy;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Ipe;->A0Q:Z

    iput-object p6, p0, LX/0Ipe;->A00:LX/0eac;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0Ipe;->A0I:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Ipe;->A01:LX/0RDm;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x31e15984

    invoke-virtual {v3, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0xe3

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v3, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QtY;

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0Ipe;->A04:LX/0G85;

    sget-object v0, LX/0Q1h;->A00:LX/0G85;

    const/16 v26, 0x0

    if-ne v6, v0, :cond_0

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Ipe;->A01:LX/0RDm;

    iget-boolean v0, v0, LX/0RDm;->A01:Z

    if-nez v0, :cond_1

    sget-object v6, LX/0I3E;->A04:LX/0G85;

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0Ipe;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v6, v26

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v10, v0, LX/0TWM;->A0M:Z

    goto :goto_1

    :cond_4
    const/4 v10, 0x1

    :goto_1
    iget-object v2, v4, LX/0Ipe;->A09:LX/0QLK;

    iget-object v0, v2, LX/0QLK;->A00:LX/0fkk;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/0Ipe;->A0A:LX/0Y4l;

    move-object/from16 v25, v0

    move-object v9, v0

    if-nez v0, :cond_5

    move-object/from16 v25, v26

    :cond_5
    new-instance v24, LX/0chO;

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-direct {v1, v8, v4, v0, v10}, LX/0chO;-><init>(LX/0QtY;LX/0Ipe;LX/0Y4l;Z)V

    new-instance v23, LX/0wkm;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v8, v4}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_13

    iget-object v1, v4, LX/0Ipe;->A0K:Ljava/util/List;

    if-nez v1, :cond_11

    iget-object v0, v4, LX/0Ipe;->A07:LX/0EZe;

    if-nez v0, :cond_11

    move-object/from16 v5, v26

    :cond_6
    :goto_2
    iget-object v0, v4, LX/0Ipe;->A00:LX/0eac;

    if-eqz v0, :cond_7

    move-object/from16 v26, v0

    :cond_7
    iget-object v0, v4, LX/0Ipe;->A0D:LX/0TLy;

    if-eqz v0, :cond_10

    iget-wide v0, v0, LX/0TLy;->A00:J

    iget-object v8, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v10

    :goto_3
    iget-object v0, v4, LX/0Ipe;->A01:LX/0RDm;

    iget-object v0, v0, LX/0RDm;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    iget-object v0, v4, LX/0Ipe;->A05:LX/0ff9;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0Ipe;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_4
    iget-object v0, v4, LX/0Ipe;->A0E:LX/0TLy;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/0TLy;->A00:J

    iget-object v9, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v21

    :goto_5
    iget-object v0, v4, LX/0Ipe;->A0C:LX/0TLy;

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/0TLy;->A00:J

    iget-object v9, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v20

    :goto_6
    iget-object v0, v4, LX/0Ipe;->A0B:LX/0TLy;

    if-eqz v0, :cond_c

    iget-wide v0, v0, LX/0TLy;->A00:J

    iget-object v3, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v14

    :goto_7
    iget-object v0, v4, LX/0Ipe;->A0H:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    const/16 v18, -0x1

    iget-object v0, v4, LX/0Ipe;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v17

    if-lez v10, :cond_8

    iget-boolean v0, v2, LX/0QLK;->A01:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    if-lez v10, :cond_a

    :cond_9
    iget-boolean v0, v2, LX/0QLK;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v1, 0x0

    if-gtz v10, :cond_b

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_8
    const/high16 v16, -0x1000000

    iget-object v0, v4, LX/0Ipe;->A06:LX/0rBw;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0Ipe;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0Ipe;->A02:LX/0Fl4;

    move-object/from16 v28, v0

    iget-boolean v0, v4, LX/0Ipe;->A0Q:Z

    move/from16 v27, v0

    iget-object v2, v4, LX/0Ipe;->A08:LX/0MiO;

    const/16 v0, 0x13

    new-instance v15, LX/0421;

    invoke-direct {v15, v0}, LX/0421;-><init>(I)V

    const/16 v0, 0x14

    new-instance v4, LX/0421;

    invoke-direct {v4, v0}, LX/0421;-><init>(I)V

    const/16 v3, 0x15

    new-instance v0, LX/0421;

    invoke-direct {v0, v3}, LX/0421;-><init>(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v3, v22

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x26

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ItI;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    move-object/from16 v7, v22

    iput-object v7, v3, LX/0ItI;->A0E:Ljava/util/List;

    iput-object v15, v3, LX/0ItI;->A0H:LX/07xo;

    iput-object v4, v3, LX/0ItI;->A0I:LX/07xo;

    iput-object v0, v3, LX/0ItI;->A0J:LX/07xo;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0ItI;->A09:LX/0fkk;

    iput-boolean v8, v3, LX/0ItI;->A0M:Z

    iput-boolean v8, v3, LX/0ItI;->A0N:Z

    iput v14, v3, LX/0ItI;->A00:I

    move/from16 v0, v20

    iput v0, v3, LX/0ItI;->A01:I

    iput-boolean v13, v3, LX/0ItI;->A0O:Z

    iput-boolean v9, v3, LX/0ItI;->A0P:Z

    iput-boolean v12, v3, LX/0ItI;->A0Q:Z

    iput-boolean v11, v3, LX/0ItI;->A0R:Z

    iput-boolean v10, v3, LX/0ItI;->A0S:Z

    iput-object v6, v3, LX/0ItI;->A05:LX/0G85;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0ItI;->A06:LX/0ff9;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0ItI;->A07:LX/0rBw;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0ItI;->A0B:LX/0Y4l;

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0ItI;->A0T:Z

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0ItI;->A0A:LX/0eac;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0ItI;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0ItI;->A0K:LX/0lva;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0ItI;->A0C:LX/0Fl4;

    iput-object v5, v3, LX/0ItI;->A0F:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0ItI;->A0L:LX/0lva;

    move/from16 v0, v17

    iput v0, v3, LX/0ItI;->A02:I

    move/from16 v0, v18

    iput v0, v3, LX/0ItI;->A03:I

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0ItI;->A0D:Ljava/lang/Integer;

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0ItI;->A0U:Z

    move/from16 v0, v21

    iput v0, v3, LX/0ItI;->A04:I

    iput-object v2, v3, LX/0ItI;->A08:LX/0MiO;

    iput-boolean v1, v3, LX/0ItI;->A0V:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b
    iget-boolean v12, v4, LX/0Ipe;->A0N:Z

    iget-boolean v11, v4, LX/0Ipe;->A0O:Z

    iget-boolean v10, v4, LX/0Ipe;->A0P:Z

    iget-boolean v9, v4, LX/0Ipe;->A0M:Z

    goto/16 :goto_8

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_d
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_e
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v1, :cond_12

    invoke-static {v1, v5}, LX/0274;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_12
    iget-object v0, v4, LX/0Ipe;->A07:LX/0EZe;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    iget-object v10, v3, LX/0Vij;->A0D:LX/0THM;

    new-instance v0, LX/0IjB;

    invoke-direct {v0, v10}, LX/0IjB;-><init>(LX/0THM;)V

    new-instance v12, LX/0J8o;

    invoke-direct {v12}, LX/0J8o;-><init>()V

    const-string v0, "childrenBuilder"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/BitSet;->clear()V

    const/4 v1, 0x3

    new-instance v0, LX/0blP;

    invoke-direct {v0, v4, v1}, LX/0blP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0J8o;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/0Ipe;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_14

    iput-object v0, v12, LX/0J8o;->A00:Lkotlin/jvm/functions/Function0;

    :cond_14
    move-object/from16 v0, v24

    iput-object v0, v12, LX/0J8o;->A03:LX/0lva;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/0J8o;->A02:LX/0lva;

    invoke-static {v8, v11, v5}, LX/0OWU;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    new-instance v11, LX/0IxF;

    invoke-direct {v11}, LX/0IxF;-><init>()V

    new-instance v8, LX/0IiU;

    invoke-direct {v8, v11, v10, v7}, LX/0SIO;-><init>(LX/0WCB;LX/0THM;I)V

    const-string v0, "section"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0IiU;->A03:[Ljava/lang/String;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v5}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, v8, LX/0IiU;->A02:Ljava/util/BitSet;

    iput-object v11, v8, LX/0IiU;->A01:LX/0IxF;

    iput-object v10, v8, LX/0IiU;->A00:LX/0THM;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v11, LX/0IxF;->A07:LX/0J9n;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v32

    iput-object v0, v11, LX/0IxF;->A08:LX/0fkk;

    iput-object v6, v11, LX/0IxF;->A04:LX/0G85;

    iget-object v0, v4, LX/0Ipe;->A05:LX/0ff9;

    iput-object v0, v11, LX/0IxF;->A05:LX/0ff9;

    iget-object v0, v4, LX/0Ipe;->A0G:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0IxF;->A0C:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0Ipe;->A0F:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0IxF;->A0B:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0Ipe;->A0E:LX/0TLy;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v10, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    :goto_9
    iget-object v0, v8, LX/0IiU;->A01:LX/0IxF;

    iput v1, v0, LX/0IxF;->A03:I

    iget-object v0, v4, LX/0Ipe;->A0C:LX/0TLy;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v10, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    :goto_a
    iget-object v0, v8, LX/0IiU;->A01:LX/0IxF;

    iput v1, v0, LX/0IxF;->A01:I

    iget-object v0, v4, LX/0Ipe;->A0B:LX/0TLy;

    if-eqz v0, :cond_1b

    iget-wide v0, v0, LX/0TLy;->A00:J

    invoke-static {v10, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    :goto_b
    iget-object v7, v8, LX/0IiU;->A01:LX/0IxF;

    iput v0, v7, LX/0IxF;->A00:I

    iget-object v0, v4, LX/0Ipe;->A0H:Ljava/lang/Boolean;

    iput-object v0, v7, LX/0IxF;->A0D:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0Ipe;->A0J:Ljava/lang/Integer;

    iput-object v0, v7, LX/0IxF;->A0E:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ipe;->A06:LX/0rBw;

    iput-object v0, v7, LX/0IxF;->A06:LX/0rBw;

    iget-object v1, v8, LX/0SIO;->A00:LX/0Ij9;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0WCB;->A02:LX/0QKC;

    iget-object v6, v4, LX/0Ipe;->A07:LX/0EZe;

    if-eqz v6, :cond_16

    iget-object v1, v7, LX/0IxF;->A0F:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/0IxF;->A0F:Ljava/util/List;

    :cond_15
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v6, v4, LX/0Ipe;->A0K:Ljava/util/List;

    if-eqz v6, :cond_17

    iget-object v1, v8, LX/0IiU;->A01:LX/0IxF;

    iget-object v0, v1, LX/0IxF;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object v6, v1, LX/0IxF;->A0F:Ljava/util/List;

    :cond_17
    :goto_c
    iget-object v1, v8, LX/0IiU;->A01:LX/0IxF;

    iput-object v9, v1, LX/0IxF;->A0A:LX/0Y4l;

    iget-boolean v0, v4, LX/0Ipe;->A0Q:Z

    iput-boolean v0, v1, LX/0IxF;->A0L:Z

    iget-object v0, v4, LX/0Ipe;->A00:LX/0eac;

    iput-object v0, v1, LX/0IxF;->A09:LX/0eac;

    iget-object v0, v4, LX/0Ipe;->A0D:LX/0TLy;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/0TLy;->A00:J

    iget-object v3, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v3, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    if-lez v0, :cond_18

    iget-object v1, v8, LX/0IiU;->A01:LX/0IxF;

    iput v0, v1, LX/0IxF;->A02:I

    iget-boolean v0, v2, LX/0QLK;->A01:Z

    if-eqz v0, :cond_19

    iput-boolean v5, v1, LX/0IxF;->A0M:Z

    :goto_d
    iget-boolean v0, v4, LX/0Ipe;->A0N:Z

    iput-boolean v0, v1, LX/0IxF;->A0I:Z

    iget-boolean v0, v4, LX/0Ipe;->A0O:Z

    iput-boolean v0, v1, LX/0IxF;->A0J:Z

    iget-boolean v0, v4, LX/0Ipe;->A0P:Z

    iput-boolean v0, v1, LX/0IxF;->A0K:Z

    iget-boolean v0, v4, LX/0Ipe;->A0M:Z

    iput-boolean v0, v1, LX/0IxF;->A0H:Z

    :cond_18
    iget-object v0, v4, LX/0Ipe;->A08:LX/0MiO;

    invoke-static {v8, v0}, LX/0OVL;->A00(LX/0SIO;LX/0MiO;)V

    iget-object v1, v8, LX/0IiU;->A02:Ljava/util/BitSet;

    iget-object v0, v8, LX/0IiU;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SIO;->A01(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0SIO;->A03()V

    iget-object v3, v8, LX/0IiU;->A01:LX/0IxF;

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v3

    :cond_19
    iput-boolean v5, v1, LX/0IxF;->A0G:Z

    goto :goto_d

    :cond_1a
    iget-object v0, v1, LX/0IxF;->A0F:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
