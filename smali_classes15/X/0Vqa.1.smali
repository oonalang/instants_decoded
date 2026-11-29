.class public final LX/0Vqa;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0F:LX/0TIp;


# instance fields
.field public A00:LX/0Iqb;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mln;

.field public A05:LX/0jbq;

.field public A06:LX/10yi;

.field public A07:LX/0Y7m;

.field public A08:LX/0IoD;

.field public A09:LX/0UEU;

.field public A0A:LX/12yu;

.field public A0B:LX/04cE;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "load_timeout"

    const-wide/16 v1, 0x2710

    new-instance v0, LX/0TIp;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0TIp;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Vqa;->A0F:LX/0TIp;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 76

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x68fa1a42

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v53, 0x15

    move/from16 v0, v53

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v60
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68fa1a43

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v51, 0x16

    move/from16 v0, v51

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v59
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x68fa1a44

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v58
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x68fa1a45

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v54, 0x14

    invoke-static/range {v54 .. v54}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    sget-object v1, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v57
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x68fa1a46

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v52, 0x17

    move/from16 v0, v52

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v66
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x68fa1a47

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v67
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x68fa1a48

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v55, 0x13

    move/from16 v0, v55

    invoke-static {v3, v1, v0}, LX/0vbo;->A01(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v56
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x68fa1a49

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/os/Handler;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x68fa1a4a

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {v3, v1, v0}, LX/0BWI;->A00(LX/0Vij;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x68fa1a4b

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x1a0

    invoke-static {v3, v1, v0}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0Whg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d1b3

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v1, 0x83

    new-instance v0, LX/0imm;

    move-object/from16 v12, p0

    invoke-direct {v0, v12, v1}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TQ0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x24039

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v15

    const v0, -0x49b6d1b2

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_b
    iget-object v4, v12, LX/0Vqa;->A04:LX/0mln;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v3, v4, v1, v0, v2}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v50
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x49b6d1b1

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v5, 0xa

    new-instance v4, LX/0wav;

    move-object/from16 v1, v58

    move-object/from16 v0, v57

    invoke-direct {v4, v5, v1, v0, v12}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x49b6d1b0

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v1, 0xbc

    move-object/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/021Q;->A16(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x49b6d1af

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v4, 0xc

    new-instance v1, LX/0wat;

    move-object/from16 v0, v60

    invoke-direct {v1, v0, v12, v4}, LX/0wat;-><init>(LX/0ES3;LX/0Vqa;I)V

    invoke-static {v3, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x49b6d1ae

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v0, 0xbb

    invoke-static {v3, v11, v0}, LX/021Q;->A16(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0cdf;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v7

    const v0, -0x49b6d1ad

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v10, 0xd

    new-instance v0, LX/0jaJ;

    invoke-direct {v0, v7, v10}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x49b6d1ac

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_11
    iget-object v9, v12, LX/0Vqa;->A08:LX/0IoD;

    iget-boolean v0, v9, LX/0IoD;->A07:Z

    move/from16 v26, v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v12, LX/0Vqa;->A0E:Z

    move/from16 v22, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v8, v12, LX/0Vqa;->A05:LX/0jbq;

    const/16 v25, 0x1

    const/4 v6, 0x3

    filled-new-array {v7, v5, v0, v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v47, 0xf

    new-instance v1, LX/0iA2;

    move/from16 v0, v47

    invoke-direct {v1, v0, v7, v11, v12}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d1ab

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_12
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0uaJ;

    move/from16 v0, v52

    invoke-direct {v1, v0, v7, v12}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d1aa

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_13
    new-instance v0, LX/0waD;

    move-object/from16 v27, v0

    move/from16 v28, v25

    move-object/from16 v29, v7

    move-object/from16 v30, v60

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    invoke-direct/range {v27 .. v32}, LX/0waD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x49b6d194

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_14
    const/16 v1, 0x8

    new-instance v0, LX/0wap;

    invoke-direct {v0, v12, v1}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x49b6d193

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_15
    new-instance v4, LX/0wat;

    move/from16 v1, v47

    move-object/from16 v0, v59

    invoke-direct {v4, v0, v12, v1}, LX/0wat;-><init>(LX/0ES3;LX/0Vqa;I)V

    invoke-static {v3, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x49b6d192

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_16
    const/16 v43, 0x10

    new-instance v4, LX/0wat;

    move/from16 v1, v43

    move-object/from16 v0, v56

    invoke-direct {v4, v1, v0, v12}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, -0x49b6d191

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_17
    const/4 v1, 0x7

    new-instance v0, LX/0wap;

    invoke-direct {v0, v12, v1}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x49b6d190

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_18
    const/4 v1, 0x6

    new-instance v0, LX/0wap;

    invoke-direct {v0, v12, v1}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x49b6d18f

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_19
    const/16 v4, 0xe

    new-instance v1, LX/0wat;

    move-object/from16 v0, v59

    invoke-direct {v1, v0, v12, v4}, LX/0wat;-><init>(LX/0ES3;LX/0Vqa;I)V

    invoke-static {v3, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, -0x49b6d18e

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1a
    const/16 v38, 0x11

    new-instance v4, LX/0wat;

    move/from16 v1, v38

    move-object/from16 v0, v59

    invoke-direct {v4, v0, v12, v1}, LX/0wat;-><init>(LX/0ES3;LX/0Vqa;I)V

    invoke-static {v3, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v37
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x49b6d18d

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/4 v1, 0x5

    new-instance v0, LX/0wap;

    invoke-direct {v0, v12, v1}, LX/0wap;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x49b6d18c

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1c
    new-instance v0, LX/0wat;

    invoke-direct {v0, v10, v13, v12}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    iget-object v0, v9, LX/0IoD;->A02:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-boolean v0, v9, LX/0IoD;->A06:Z

    move/from16 v34, v0

    invoke-static/range {v56 .. v56}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    iget-object v10, v9, LX/0IoD;->A02:Ljava/lang/Integer;

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v35, :cond_1

    if-eqz v34, :cond_1

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :goto_0
    const v0, -0x49b6d18b

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_1d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x1c

    new-instance v1, LX/0vgm;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v14, v4, v8}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v1, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d175

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1e
    iget-object v6, v12, LX/0Vqa;->A09:LX/0UEU;

    iget-object v0, v6, LX/0UEU;->A04:Ljava/lang/String;

    move-object/from16 v75, v0

    filled-new-array/range {v75 .. v75}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0vak;

    move/from16 v0, v54

    invoke-direct {v1, v0, v15, v3}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d174

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1f
    filled-new-array/range {v75 .. v75}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2d

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v12, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d173

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_20
    iget-object v0, v9, LX/0IoD;->A05:Ljava/lang/String;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/0hqm;

    move/from16 v0, v54

    invoke-direct {v1, v0, v13, v12}, LX/0hqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d172

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_21
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual/range {v50 .. v50}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/0iA2;

    move-object/from16 v1, v50

    move/from16 v0, v43

    invoke-direct {v4, v0, v15, v1, v12}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d171

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_22
    invoke-virtual {v9}, LX/0IoD;->A04()Z

    move-result v33

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0hqm;

    move/from16 v1, v53

    move-object/from16 v0, v58

    invoke-direct {v4, v1, v0, v12}, LX/0hqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d170

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v32, 0x12

    new-instance v5, LX/0iA2;

    move/from16 v4, v32

    move-object/from16 v1, v17

    move-object/from16 v0, v18

    invoke-direct {v5, v4, v1, v0, v12}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5, v14}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d16f

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_24
    iget-boolean v0, v6, LX/0UEU;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-wide v0, v6, LX/0UEU;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual/range {v57 .. v57}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v31, 0x4

    filled-new-array {v8, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iAR;

    move-object v14, v0

    move/from16 v15, v55

    move-object/from16 v17, v57

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v1, v9, LX/0IoD;->A02:Ljava/lang/Integer;

    if-eq v1, v11, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v30, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    invoke-static {v1, v11}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v9, v6, LX/0UEU;->A06:Z

    const/16 v29, 0x0

    if-eqz v9, :cond_6

    sget-object v28, LX/0L0f;->A03:LX/0L0f;

    :goto_2
    if-eqz v30, :cond_4

    const/16 v27, 0x1

    if-eqz v9, :cond_5

    :cond_4
    const/16 v27, 0x0

    :cond_5
    const v0, 0x7f0407f1

    invoke-static {v3, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v5

    const v0, -0x49b6d16e

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_6
    iget-boolean v1, v6, LX/0UEU;->A0A:Z

    iget-boolean v0, v6, LX/0UEU;->A0D:Z

    invoke-static {v1, v0}, LX/0T0M;->A00(ZZ)LX/0L0f;

    move-result-object v28

    goto :goto_2

    :goto_3
    :try_start_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x20

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v5, v1}, LX/0LdM;-><init>(II)V

    invoke-static {v3, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/GradientDrawable;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x49b6d16d

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_26
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x21

    new-instance v0, LX/0LdM;

    invoke-direct {v0, v5, v1}, LX/0LdM;-><init>(II)V

    invoke-static {v3, v0, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/drawable/GradientDrawable;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, 0x7f040789

    invoke-static {v3, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v1

    const v0, -0x49b6d16c

    invoke-virtual {v3, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move/from16 v0, v52

    invoke-static {v3, v1, v0}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    sget-object v20, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const v19, 0x7f04079c

    move/from16 v4, v19

    invoke-static {v3, v4}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v4

    invoke-static {v5, v4}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v14

    new-instance v4, LX/0kbo;

    move-object/from16 v64, v4

    move/from16 v65, v43

    move-object/from16 v68, v57

    move-object/from16 v69, v58

    move-object/from16 v70, v12

    move-object/from16 v71, v60

    invoke-direct/range {v64 .. v71}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v14, v4, v5}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v14

    new-instance v4, LX/0kA1;

    move-object/from16 v61, v4

    move/from16 v62, v25

    move-object/from16 v63, v18

    move-object/from16 v64, v7

    move-object/from16 v65, v60

    move-object/from16 v68, v59

    move-object/from16 v70, v57

    move-object/from16 v71, v56

    move-object/from16 v72, v13

    move-object/from16 v73, v12

    move-object/from16 v74, v49

    invoke-direct/range {v61 .. v74}, LX/0kA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4, v5}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v56

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v16, :cond_7

    iget-object v4, v12, LX/0Vqa;->A00:LX/0Iqb;

    if-eqz v4, :cond_7

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eq v10, v11, :cond_a

    iget-object v4, v12, LX/0Vqa;->A01:LX/0Tox;

    invoke-virtual {v4}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v17

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v9, :cond_11

    const/4 v4, 0x0

    :cond_8
    :goto_4
    int-to-double v4, v4

    invoke-static {v3, v4, v5}, LX/0218;->A08(LX/0Vij;D)I

    move-result v14

    if-eqz v9, :cond_10

    const/4 v5, 0x0

    :goto_5
    move/from16 v4, v19

    invoke-static {v3, v4}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v13

    invoke-static/range {v50 .. v50}, LX/021Q;->A1a(LX/045T;)Z

    move-result v12

    iget-boolean v11, v6, LX/0UEU;->A09:Z

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v30, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v9, v4}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v2}, LX/0TfC;->A0U(LX/0MiO;Z)LX/0MiO;

    move-result-object v10

    move-object/from16 v4, v75

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v45

    move/from16 v4, v47

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v44

    move/from16 v4, v43

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v42

    move/from16 v4, v38

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v39

    move/from16 v4, v32

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v41

    move/from16 v4, v55

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v40

    move/from16 v4, v54

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v37

    move/from16 v4, v53

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v46

    move/from16 v4, v51

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v36

    move/from16 v4, v52

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0WHH;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    move-object/from16 v4, v75

    iput-object v4, v9, LX/0WHH;->A08:Ljava/lang/String;

    move-object/from16 v4, v18

    iput-object v4, v9, LX/0WHH;->A06:Ljava/lang/String;

    move-object/from16 v4, v17

    iput-object v4, v9, LX/0WHH;->A07:Ljava/lang/String;

    move/from16 v4, v35

    iput-boolean v4, v9, LX/0WHH;->A0O:Z

    move/from16 v4, v34

    iput-boolean v4, v9, LX/0WHH;->A0L:Z

    move/from16 v4, v16

    iput-boolean v4, v9, LX/0WHH;->A0N:Z

    iput v14, v9, LX/0WHH;->A01:I

    iput v5, v9, LX/0WHH;->A02:I

    iput v13, v9, LX/0WHH;->A00:I

    move/from16 v4, v27

    iput-boolean v4, v9, LX/0WHH;->A0K:Z

    move-object/from16 v4, v28

    iput-object v4, v9, LX/0WHH;->A05:LX/0L0f;

    move/from16 v4, v26

    iput-boolean v4, v9, LX/0WHH;->A0M:Z

    move/from16 v4, v25

    iput-boolean v4, v9, LX/0WHH;->A0P:Z

    iput-boolean v12, v9, LX/0WHH;->A0J:Z

    iput-boolean v11, v9, LX/0WHH;->A0I:Z

    move-object/from16 v4, v45

    iput-object v4, v9, LX/0WHH;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v44

    iput-object v4, v9, LX/0WHH;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v42

    iput-object v4, v9, LX/0WHH;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v39

    iput-object v4, v9, LX/0WHH;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v41

    iput-object v4, v9, LX/0WHH;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v40

    iput-object v4, v9, LX/0WHH;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v37

    iput-object v4, v9, LX/0WHH;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v46

    iput-object v4, v9, LX/0WHH;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v36

    iput-object v4, v9, LX/0WHH;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v49

    iput-object v4, v9, LX/0WHH;->A04:LX/0Whg;

    iput-object v10, v9, LX/0WHH;->A03:LX/0MiO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v33, :cond_c

    sget-object v37, LX/0L5h;->A05:LX/0L5h;

    sget-object v38, LX/0L5N;->A04:LX/0L5N;

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f1312bb

    invoke-static {v1, v3, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x40

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v33

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v20 .. v20}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v8

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-static {v0, v1, v9, v8}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v32, v0

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v39, v5

    move/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0UEU;->A0C:Z

    if-eqz v0, :cond_b

    const v0, 0x7f131352

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f0406d0

    invoke-static {v3, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v17

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v18

    invoke-static/range {v31 .. v31}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v15, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v5

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v15

    move-object v14, v3

    invoke-static/range {v14 .. v19}, LX/0NdE;->A1N(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, LX/0J8k;

    move-object v9, v0

    move-object/from16 v11, v29

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v26, :cond_f

    if-eqz v22, :cond_d

    const v4, 0x7f082187

    const v3, 0x7f130880

    move-object/from16 v1, v24

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VKG;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v4, v1, LX/0VKG;->A01:I

    iput v3, v1, LX/0VKG;->A00:I

    move/from16 v0, v25

    iput-boolean v0, v1, LX/0VKG;->A04:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0VKG;->A03:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v31

    iput v0, v1, LX/0VKG;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const v4, 0x7f0829e5

    const v3, 0x7f131888

    move-object/from16 v1, v23

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VKG;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v4, v1, LX/0VKG;->A01:I

    iput v3, v1, LX/0VKG;->A00:I

    iput-boolean v2, v1, LX/0VKG;->A04:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0VKG;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    if-eqz v22, :cond_e

    const/4 v0, 0x4

    :cond_e
    iput v0, v1, LX/0VKG;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v55, LX/0J8k;

    move-object/from16 v57, v29

    move-object/from16 v58, v29

    move-object/from16 v59, v29

    move-object/from16 v60, v29

    move-object/from16 v61, v29

    move-object/from16 v62, v7

    move/from16 v63, v2

    invoke-direct/range {v55 .. v63}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v55

    :cond_10
    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v4

    iget-object v9, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v9, v4, v5}, LX/021O;->A01(LX/0THM;J)I

    move-result v5

    goto/16 :goto_5

    :cond_11
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x4b

    if-eq v5, v2, :cond_8

    const/16 v4, 0x80

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
