.class public final LX/0FBr;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0Nar;

.field public final A04:LX/0CDJ;

.field public final A05:LX/0CDJ;

.field public final A06:LX/0aEs;

.field public final A07:LX/0Gl5;

.field public final A08:LX/0NbX;

.field public final A09:LX/0NbX;

.field public final A0A:LX/0NbX;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:I

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/0Nar;LX/0CDJ;LX/0CDJ;LX/0aEs;LX/0Gl5;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p15

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FBr;->A03:LX/0Nar;

    move/from16 v0, p18

    iput v0, p0, LX/0FBr;->A00:I

    iput-object p9, p0, LX/0FBr;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0FBr;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/0FBr;->A07:LX/0Gl5;

    iput-object p2, p0, LX/0FBr;->A04:LX/0CDJ;

    iput-object p3, p0, LX/0FBr;->A05:LX/0CDJ;

    move/from16 v0, p19

    iput v0, p0, LX/0FBr;->A0J:I

    iput-object v1, p0, LX/0FBr;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0FBr;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0FBr;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0FBr;->A0L:Ljava/lang/Integer;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0FBr;->A0R:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0FBr;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0FBr;->A0Q:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0FBr;->A0P:Z

    iput-object p4, p0, LX/0FBr;->A06:LX/0aEs;

    iput-object p6, p0, LX/0FBr;->A0A:LX/0NbX;

    iput-object p12, p0, LX/0FBr;->A0D:Ljava/lang/Integer;

    iput-object p7, p0, LX/0FBr;->A09:LX/0NbX;

    iput-object p8, p0, LX/0FBr;->A08:LX/0NbX;

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0FBr;->A01:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0FBr;->A02:J

    iput-object p13, p0, LX/0FBr;->A0C:Ljava/lang/Integer;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0FBr;->A0H:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0FBr;->A0G:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0FBr;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0FBr;->A0F:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x40006594

    invoke-virtual {v12, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v12, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v0

    new-instance v1, LX/0L4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0L4z;->A00:LX/0RCR;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0L4z;->A01:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    invoke-static {v1, v5}, LX/0L4z;->A00(LX/0L4z;I)LX/0Hqv;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0L4z;->A00(LX/0L4z;I)LX/0Hqv;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0L4z;->A00(LX/0L4z;I)LX/0Hqv;

    move-result-object v2

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    new-instance v15, LX/0Syl;

    move-object/from16 v7, p0

    invoke-direct {v15, v5, v8, v3, v7}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v17

    move-wide/from16 v19, v17

    move/from16 v21, v5

    move/from16 v22, v5

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v22}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0FBr;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v14, v0, v0, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0HJx;->A06:LX/0HJx;

    invoke-static {v1, v0, v2}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v7, LX/0FBr;->A03:LX/0Nar;

    iget v13, v7, LX/0FBr;->A0J:I

    iget-object v10, v7, LX/0FBr;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v9, v7, LX/0FBr;->A0K:Ljava/lang/Integer;

    iget-object v8, v7, LX/0FBr;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0FBr;->A0L:Ljava/lang/Integer;

    iget-boolean v2, v7, LX/0FBr;->A0O:Z

    iget-boolean v1, v7, LX/0FBr;->A0Q:Z

    iget-boolean v0, v7, LX/0FBr;->A0P:Z

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Ehc;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v12, v6, LX/0Ehc;->A01:LX/0Nar;

    iput v13, v6, LX/0Ehc;->A00:I

    iput-object v10, v6, LX/0Ehc;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0Ehc;->A02:Ljava/lang/Integer;

    iput-object v8, v6, LX/0Ehc;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0Ehc;->A03:Ljava/lang/Integer;

    iput-boolean v2, v6, LX/0Ehc;->A06:Z

    iput-boolean v1, v6, LX/0Ehc;->A08:Z

    iput-boolean v0, v6, LX/0Ehc;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/0FBr;->A0R:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0Dsb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v12, v1, LX/0Dsb;->A00:LX/0Nar;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v15, LX/0JDI;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move/from16 v23, v5

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v23, LX/0JDI;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move/from16 v31, v5

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v23

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0ZvP;->A05()V

    throw v0
.end method
