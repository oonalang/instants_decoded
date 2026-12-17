.class public abstract LX/0lQP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xyx;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    new-instance v2, LX/0Xyx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Xyx;->A02:Z

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Xyx;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Xyx;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0lQP;->A00:LX/0Xyx;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 19

    move/from16 v8, p2

    const/4 v7, 0x0

    const-string v3, "IgdInbox:rowWarmup:warmed"

    invoke-static {v3, v7}, LX/00vr;->A06(Ljava/lang/String;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65e3c2ad

    const-string v0, "IgdInbox:rowWarmup:theme"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    sget-object v0, LX/0tep;->A00:LX/0tep;

    new-instance v5, LX/0P22;

    invoke-direct {v5, v0}, LX/0P22;-><init>(LX/11zG;)V

    sget-object v0, LX/0SSc;->A00:LX/0SSc;

    new-instance v4, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v4, v0, v5}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0xe

    new-instance v1, LX/0QiZ;

    move-object/from16 v10, p0

    invoke-direct {v1, v0, v10, v6}, LX/0QiZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const v0, -0x30f9472c

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/CompositionImpl;->G7R(LX/10AB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Landroidx/compose/runtime/CompositionImpl;->dispose()V

    invoke-virtual {v5}, LX/0P22;->A0S()V

    invoke-static {v10}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v6, v6, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_9

    check-cast v6, Ljava/util/List;

    invoke-static {v10}, LX/0954;->A00(Landroid/content/Context;)Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    move-result-object v9

    invoke-static {v10}, LX/0P68;->A00(Landroid/content/Context;)LX/0BuC;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v4, LX/0C4Z;->A03:LX/0C4Z;

    :goto_0
    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/0C4Z;->A02:LX/0C4Z;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f433e0b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x2bc7c4da

    const-string v0, "IgdInbox:rowWarmup:textLayout"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_3
    new-instance v10, LX/0YCd;

    invoke-direct {v10, v9, v5, v4, v7}, LX/0YCd;-><init>(LX/034X;LX/0R89;LX/0C4Z;I)V

    if-ge v8, v2, :cond_4

    const/4 v8, 0x1

    :cond_4
    const v0, 0x7fffffff

    invoke-static {v7, v8, v7, v0}, LX/0674;->A06(IIII)J

    move-result-wide p0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C3w;

    sget-object v0, LX/0ghU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0C7Y;

    invoke-direct {v11, v1, v0}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v17, 0x2

    iget-object v15, v10, LX/0YCd;->A02:LX/0C4Z;

    iget-object v14, v10, LX/0YCd;->A01:LX/0R89;

    iget-object v13, v10, LX/0YCd;->A00:LX/034X;

    move/from16 v18, v2

    move/from16 p2, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v21}, LX/0YCd;->A04(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)LX/0C2u;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5d14548f

    goto :goto_4

    :cond_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1bb91cfa

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    invoke-static {v3, v2}, LX/00vr;->A06(Ljava/lang/String;I)V

    :cond_8
    return-void

    :cond_9
    :try_start_4
    const-string v0, "IgdsTheme did not compose its content"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroidx/compose/runtime/CompositionImpl;->dispose()V

    invoke-virtual {v5}, LX/0P22;->A0S()V

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x44badc6a

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method
