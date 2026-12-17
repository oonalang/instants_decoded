.class public final LX/0Exb;
.super LX/0IZA;
.source ""


# static fields
.field public static final A0B:LX/0Pua;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0DBf;

.field public A04:LX/0IgL;

.field public A05:LX/0Ptz;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Exb;->A0B:LX/0Pua;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2b30250b

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xb12

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v4, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v10, v0, v4}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2b30250a

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0xb11

    invoke-static {v10, v4, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2b302509

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x253

    invoke-static {v10, v4, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x2b302508

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x57

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v10, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x2b302507

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0x4a

    new-instance v0, LX/0vrn;

    move-object/from16 v15, p0

    invoke-direct {v0, v15, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v4}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x2b302506

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v7, v15, LX/0Exb;->A04:LX/0IgL;

    iget-object v6, v15, LX/0Exb;->A07:Ljava/lang/String;

    const/4 v5, 0x1

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v10, v15, v8, v1, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const v0, -0x2b302505

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x69

    invoke-static {v3, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0CyT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    const v0, -0x2b302504

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x8a

    invoke-static {v10, v14, v0}, LX/0Nab;->A04(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x2b302503

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v1, 0x4c

    new-instance v0, LX/0lez;

    invoke-direct {v0, v11, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x2b302502

    invoke-virtual {v10, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v4, v15, LX/0Exb;->A06:Ljava/lang/String;

    iget-boolean v3, v15, LX/0Exb;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, v15, LX/0Exb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v15, LX/0Exb;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v7, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v10, v15, v9, v1, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    if-eqz v6, :cond_1

    invoke-static {v8, v6}, LX/01TN;->A1R(LX/0Zyk;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0IgL;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    const/4 v9, 0x0

    :goto_0
    sget-object v5, LX/0KyK;->A01:LX/0KyK;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0Lt9;->A00(J)LX/0oYE;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v6

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v1, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const/16 v13, 0x12

    new-instance v12, LX/0Tbo;

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "stories/friendly_bubbles/scroll_hide"

    new-instance v3, LX/0Ett;

    move-object v8, v12

    invoke-direct/range {v3 .. v9}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v9}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
