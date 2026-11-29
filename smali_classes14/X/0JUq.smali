.class public final LX/0JUq;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0B:LX/0cj1;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0IPd;

.field public A04:LX/0UFg;

.field public A05:LX/0cip;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cj1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JUq;->A0B:LX/0cj1;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x2b30250b

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x463

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    sget-object v3, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v3}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v0, -0x2b30250a

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x462

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2b302509

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x247

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v10, v0, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2b302508

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v2, 0x2a

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v2}, LX/1Eem;-><init>(I)V

    invoke-static {v10, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v0, -0x2b302507

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v2, 0x3f

    new-instance v0, LX/0hol;

    move-object/from16 v15, p0

    invoke-direct {v0, v15, v2}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x2b302506

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget-object v7, v15, LX/0JUq;->A04:LX/0UFg;

    iget-object v6, v15, LX/0JUq;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v2, v8, v15}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v0, -0x2b302505

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x70

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v4, v2}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0GNC;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    const v0, -0x2b302504

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v0, 0xaf

    invoke-static {v10, v14, v0}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x2b302503

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v0, 0xb0

    invoke-static {v10, v11, v0}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x2b302502

    invoke-virtual {v10, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v4, v15, LX/0JUq;->A06:Ljava/lang/String;

    iget-boolean v3, v15, LX/0JUq;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v15, LX/0JUq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v15, LX/0JUq;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v7, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v9, v15}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    if-eqz v6, :cond_1

    invoke-virtual {v8}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0UFg;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v9, 0x0

    :goto_0
    sget-object v5, LX/0Wm6;->A01:LX/0Wm6;

    const-wide/16 v0, 0xc8

    sget-object v2, LX/03hs;->A06:LX/03hs;

    invoke-static {v2, v0, v1}, LX/03hu;->A07(LX/03hs;J)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0881;->A0F(J)LX/0oBp;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v6

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v1, v0, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v4

    const/16 v13, 0x16

    new-instance v12, LX/0kan;

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0kan;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v7, "stories/friendly_bubbles/scroll_hide"

    new-instance v3, LX/0JU9;

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    throw v0
.end method
