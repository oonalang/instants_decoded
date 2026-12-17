.class public final LX/097V;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TGA;

.field public A02:LX/0DDs;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0pge;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public final A0Z:Landroidx/compose/runtime/MutableState;

.field public final A0a:Landroidx/compose/runtime/MutableState;

.field public final A0b:LX/0Czg;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/00he;-><init>()V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0GUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0GUu;->A02:Z

    iput-object v11, v1, LX/0GUu;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0GUu;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, ""

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v2, LX/0GMf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0GMf;->A09:Ljava/lang/String;

    iput-object v9, v2, LX/0GMf;->A0A:Ljava/lang/String;

    iput-object v11, v2, LX/0GMf;->A02:LX/0P7m;

    iput-boolean v5, v2, LX/0GMf;->A0K:Z

    iput-boolean v5, v2, LX/0GMf;->A0I:Z

    iput-object v11, v2, LX/0GMf;->A01:LX/0DC5;

    iput-object v11, v2, LX/0GMf;->A0G:Ljava/util/Date;

    iput-boolean v5, v2, LX/0GMf;->A0L:Z

    iput-object v11, v2, LX/0GMf;->A05:LX/0F7p;

    iput-boolean v5, v2, LX/0GMf;->A0M:Z

    iput-object v11, v2, LX/0GMf;->A04:LX/0FNE;

    iput-object v11, v2, LX/0GMf;->A0C:Ljava/lang/String;

    iput-object v11, v2, LX/0GMf;->A0D:Ljava/lang/String;

    iput-object v11, v2, LX/0GMf;->A03:LX/0lfo;

    iput-object v7, v2, LX/0GMf;->A08:Ljava/lang/Integer;

    iput-object v1, v2, LX/0GMf;->A00:LX/0lfj;

    iput-object v7, v2, LX/0GMf;->A06:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/0GMf;->A0H:Z

    iput-object v11, v2, LX/0GMf;->A0B:Ljava/lang/String;

    iput-object v11, v2, LX/0GMf;->A0F:Ljava/lang/String;

    iput-object v0, v2, LX/0GMf;->A07:Ljava/lang/Integer;

    iput-boolean v5, v2, LX/0GMf;->A0J:Z

    iput-object v11, v2, LX/0GMf;->A0E:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/097V;->A0a:Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/0DC5;->A06:LX/0DC5;

    new-instance v5, LX/0DDs;

    move-object v8, v7

    move-object v10, v9

    move-object v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v3

    invoke-direct/range {v5 .. v18}, LX/0DDs;-><init>(LX/0DC5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Z)V

    iput-object v5, v4, LX/097V;->A02:LX/0DDs;

    new-instance v0, LX/0Czg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/097V;->A0b:LX/0Czg;

    sget-object v0, LX/0M2k;->A03:LX/0M2k;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/097V;->A0Z:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;
    .locals 1

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0XrM;->A00(Ljava/lang/String;)LX/0P7m;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0XrM;->A00:LX/0XrM;

    invoke-virtual {v0, p1}, LX/0XrM;->A02(Ljava/lang/String;)LX/0P7m;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0LJ5;)LX/0GMf;
    .locals 0

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object p0

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0GMf;)LX/0GMf;
    .locals 2

    iget-object v0, p0, LX/0GMf;->A05:LX/0F7p;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0F7p;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0GMf;->A01:LX/0DC5;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0GMf;->A09:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GMf;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0GMf;->A0G:Ljava/util/Date;

    :goto_1
    if-eqz v0, :cond_4

    :goto_2
    const v0, 0x7ffeff

    invoke-static {p0, v0}, LX/0GMf;->A05(LX/0GMf;I)LX/0GMf;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method

.method private final A03(I)V
    .locals 3

    iget-boolean v0, p0, LX/097V;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const-string v0, "create_mutation"

    invoke-virtual {v1, p1, v0}, LX/0R3z;->A00(ILjava/lang/String;)V

    iput-boolean v2, p0, LX/097V;->A0C:Z

    :cond_0
    iget-boolean v0, p0, LX/097V;->A0S:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0R3z;->A00(ILjava/lang/String;)V

    iput-boolean v2, p0, LX/097V;->A0S:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0lfo;LX/097V;)V
    .locals 6

    invoke-virtual {p1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A03:LX/0lfo;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Yb6;->A00:LX/0Yb6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    invoke-static {p0, v0}, LX/0GMf;->A04(LX/0lfo;LX/0GMf;)LX/0GMf;

    move-result-object v0

    invoke-static {p1, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-boolean v0, v0, LX/0GMf;->A0J:Z

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0BlE;

    if-eqz v0, :cond_3

    const-string/jumbo p1, "zari_facepile"

    :goto_0
    const-string/jumbo p0, "outcome"

    const/4 v5, 0x0

    sget-object v4, LX/0SjH;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, LX/02st;->A0B:LX/02st;

    if-eqz v1, :cond_1

    const v0, 0x2d553d7b

    invoke-virtual {v1, v0, v2, p0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/02st;->A0B:LX/02st;

    if-eqz v1, :cond_2

    const v0, 0x2d553d7b

    invoke-virtual {v1, v0, v3}, LX/06fb;->A0W(II)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0Yb5;->A00:LX/0Yb5;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo p1, "zari_illustration"

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Yb6;->A00:LX/0Yb6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/097V;)V
    .locals 2

    iget-boolean v0, p0, LX/097V;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/097V;->A0J:Z

    iget-boolean v0, p0, LX/097V;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/097V;->A0I:Z

    iget-object p0, p0, LX/097V;->A01:LX/0TGA;

    if-eqz p0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/097V;)V
    .locals 30

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/097V;->A0L:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/097V;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/097V;->A0H:Z

    if-nez v0, :cond_5

    iget-object v3, v4, LX/097V;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/097V;->A0H:Z

    iget-boolean v0, v4, LX/097V;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_1

    iget v7, v0, LX/0TGA;->A02:I

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    const-string v6, "account"

    if-eqz v0, :cond_7

    iget-boolean v0, v4, LX/097V;->A0D:Z

    if-nez v0, :cond_0

    const-string/jumbo v6, "none"

    :cond_0
    :goto_0
    const-string v5, "blocked_by"

    const v1, 0x2d553a9b

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v5, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/06fb;->A0W(II)V

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, v4, LX/097V;->A0R:Z

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v13

    const v24, 0x7fffef

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v25, v6

    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 p0, v6

    invoke-static/range {v7 .. v30}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v4, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/097V;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v5, v4, LX/097V;->A01:LX/0TGA;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    const-string/jumbo v0, "success"

    :goto_1
    invoke-static {v5, v1, v7, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/097V;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/097V;->A0F:Z

    if-nez v0, :cond_4

    iput-boolean v2, v4, LX/097V;->A0F:Z

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-string v0, "account_failed"

    goto :goto_1

    :cond_7
    iget-object v0, v4, LX/097V;->A04:Ljava/lang/String;

    const-string/jumbo v1, "install"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/097V;)V
    .locals 4

    iget-object v3, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/097V;->A02:LX/0DDs;

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0DDs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CDt;

    move-result-object v0

    iput-object v0, v3, LX/0TGA;->A00:LX/0CDt;

    :cond_0
    return-void
.end method

.method public static A08(LX/097V;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/097V;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(LX/097V;Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/097V;->A0A:Z

    iget-boolean v0, p0, LX/097V;->A0D:Z

    const-string v2, "account"

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/097V;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0TGA;->A02:I

    invoke-direct {p0, v1}, LX/097V;->A03(I)V

    iget-boolean v0, p0, LX/097V;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0R3z;->A00:LX/0R3z;

    invoke-virtual {v0, v1, v2}, LX/0R3z;->A00(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/097V;->A0B:Z

    :cond_0
    iget-object v0, p0, LX/097V;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v2, p0, LX/097V;->A04:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/097V;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    if-eqz p1, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0GMf;->A06(LX/0GMf;Ljava/lang/Integer;)LX/0GMf;

    move-result-object v0

    invoke-static {p0, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, LX/097V;->A06(LX/097V;)V

    return-void

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    const-string v0, "abandoned"

    invoke-virtual {p0, v0}, LX/097V;->A0o(Ljava/lang/String;)V

    sget-object v2, LX/0GzT;->A03:LX/0GzT;

    sget-object v1, LX/0QXv;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final A0j()LX/0GMf;
    .locals 1

    iget-object v0, p0, LX/097V;->A0a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMf;

    return-object v0
.end method

.method public final A0k()V
    .locals 4

    iget-boolean v0, p0, LX/097V;->A0L:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/097V;->A0L:Z

    iget-boolean v0, p0, LX/097V;->A0R:Z

    const-string/jumbo v2, "install"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0TGA;->A02:I

    iget-boolean v0, p0, LX/097V;->A0P:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0R3z;->A00:LX/0R3z;

    invoke-virtual {v0, v1, v2}, LX/0R3z;->A00(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/097V;->A0P:Z

    :cond_0
    iget-object v0, p0, LX/097V;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v2, p0, LX/097V;->A04:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_2

    sget-object v1, LX/0009;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/097V;->A0D:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/097V;->A0A:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/097V;->A0Y:Z

    iget-object v2, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_3

    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/097V;->A06(LX/097V;)V

    :cond_4
    return-void
.end method

.method public final A0l()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/097V;->A0M:Z

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0GUu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GUu;->A02:Z

    iput-object v2, v1, LX/0GUu;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0GUu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v6, 0x737fff

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0GMf;->A01(LX/0lfj;LX/0DC5;LX/0GMf;Ljava/lang/Integer;Ljava/lang/String;I)LX/0GMf;

    move-result-object v0

    invoke-static {p0, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m()V
    .locals 2

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-boolean v0, v0, LX/0GMf;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    const v0, 0x7ffff7

    invoke-static {v1, v0}, LX/0GMf;->A05(LX/0GMf;I)LX/0GMf;

    move-result-object v0

    invoke-static {p0, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0n()V
    .locals 2

    invoke-virtual {p0}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/097V;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/097V;->A0A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/097V;->A0A:Z

    const-string v1, "account"

    iget-object v0, p0, LX/097V;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/097V;->A04:Ljava/lang/String;

    :cond_1
    invoke-static {p0}, LX/097V;->A06(LX/097V;)V

    return-void
.end method

.method public final A0o(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/097V;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0TGA;->A02:I

    iget-boolean v0, p0, LX/097V;->A0P:Z

    const v2, 0x2d553a9b

    if-eqz v0, :cond_0

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const-string/jumbo v0, "install"

    invoke-virtual {v1, v3, v0}, LX/0R3z;->A00(ILjava/lang/String;)V

    iput-boolean v4, p0, LX/097V;->A0P:Z

    :cond_0
    invoke-direct {p0, v3}, LX/097V;->A03(I)V

    iget-boolean v0, p0, LX/097V;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const-string v0, "account"

    invoke-virtual {v1, v3, v0}, LX/0R3z;->A00(ILjava/lang/String;)V

    iput-boolean v4, p0, LX/097V;->A0B:Z

    :cond_1
    const-string/jumbo v1, "resolved_by"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v3, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_2
    iput-boolean v4, p0, LX/097V;->A0R:Z

    return-void
.end method

.method public final A0p(Ljava/lang/String;)V
    .locals 7

    const-string v5, "cta"

    const/4 v1, 0x0

    iget-object v6, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/097V;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/097V;->A0R:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/097V;->A04:Ljava/lang/String;

    iput-boolean v1, p0, LX/097V;->A0P:Z

    iput-boolean v1, p0, LX/097V;->A0B:Z

    iput-boolean v1, p0, LX/097V;->A0Y:Z

    iput-boolean v1, p0, LX/097V;->A0C:Z

    iput-boolean v1, p0, LX/097V;->A0S:Z

    iget v4, v6, LX/0TGA;->A02:I

    const v3, 0x2d553a9b

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/06fb;->markerStart(II)V

    const-string/jumbo v2, "waterfall_id"

    iget-object v1, v6, LX/0TGA;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v2, v1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TGA;->A03:LX/0GzT;

    iget-object v2, v0, LX/0GzT;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v1, "product"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0TGA;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PVM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1, v2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v5, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/097V;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0TGA;->A02:I

    const v1, 0x2d553a9b

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p1, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0r(Z)V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v8

    const v19, 0x7dffff

    const/4 v2, 0x0

    const/16 v20, 0x0

    move/from16 v24, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v25, v20

    invoke-static/range {v2 .. v25}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v1, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0s()Z
    .locals 4

    iget-object v3, p0, LX/097V;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2k;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0M2k;->A02:LX/0M2k;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0M2k;->A03:LX/0M2k;

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return v1

    :cond_2
    return v0
.end method
