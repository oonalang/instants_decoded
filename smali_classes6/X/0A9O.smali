.class public final LX/0A9O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07xB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/07xB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07xB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9O;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0A9O;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0A9O;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0A9O;->A02:LX/06ey;

    iput-object v1, p0, LX/0A9O;->A04:LX/07xB;

    return-void
.end method

.method private final A00(Landroid/content/DialogInterface$OnClickListener;LX/0Jjm;LX/0Jlm;LX/0JAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object v12, p0

    iget-object v7, p0, LX/0A9O;->A04:LX/07xB;

    iget-object v2, p0, LX/0A9O;->A00:Landroid/content/Context;

    const v0, 0x7f132622

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v13, p3

    invoke-interface {v13}, LX/0Jcp;->E1T()Z

    move-result v1

    const v0, 0x7f132621

    if-eqz v1, :cond_0

    const v0, 0x7f13262b

    :cond_0
    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p5

    invoke-static {v2, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    new-instance v8, LX/0AOM;

    move-object/from16 v11, p2

    move-object/from16 v10, p4

    move/from16 v14, p8

    invoke-direct/range {v8 .. v14}, LX/0AOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v10, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v2

    iget-object v0, v7, LX/07xB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    move-object/from16 v0, p7

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, LX/0AME;->A0n(Z)V

    invoke-virtual {v1, v5}, LX/0AME;->A0m(Z)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v8, v0, v4, v5}, LX/0AME;->A0S(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v3}, LX/0AME;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v6, v5}, LX/0AME;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Jjm;LX/0JAB;)Z
    .locals 19

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v12}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v7, v10, LX/0A9O;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v6, :cond_a

    invoke-interface {v12}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v12}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jlm;

    if-eqz v4, :cond_a

    invoke-interface {v12}, LX/0oAM;->BcT()LX/0RB8;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, LX/0RB8;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v3, v0, v8

    if-lez v3, :cond_9

    invoke-static {v4}, LX/0RCj;->A00(LX/0Jlm;)LX/03w6;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, LX/0oAM;->BcT()LX/0RB8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-interface {v12}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Jlm;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2f1c4559

    move-object/from16 v14, p2

    if-eq v1, v0, :cond_4

    const v0, -0x2a1b1c87

    if-eq v1, v0, :cond_7

    const v0, 0x19d1382a

    if-ne v1, v0, :cond_8

    const-string v0, "UNKNOWN"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    invoke-interface {v12}, LX/0oAM;->BcT()LX/0RB8;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, v0, LX/0RB8;->A00:J

    iget-wide v0, v0, LX/0RB8;->A01:J

    cmp-long v8, v3, v0

    if-gtz v8, :cond_0

    invoke-interface {v12}, LX/0oAM;->BcT()LX/0RB8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_3
    iget-object v1, v10, LX/0A9O;->A00:Landroid/content/Context;

    if-eqz v9, :cond_1

    const v0, 0x7f132629

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f132625

    :goto_4
    invoke-static {v1, v15, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-class v1, LX/0oyI;

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oyI;

    monitor-enter v4

    goto :goto_5

    :cond_1
    const v0, 0x7f132626

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f132623

    goto :goto_4

    :cond_2
    const-string v1, "UNKNOWN"

    goto :goto_2

    :cond_3
    const/4 v9, 0x1

    goto :goto_3

    :cond_4
    const-string v0, "REVEALABLE"

    goto :goto_1

    :cond_5
    const-string v3, "UNKNOWN"

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v3, v4, LX/0oyI;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v4

    if-nez v0, :cond_a

    :cond_6
    invoke-interface {v13}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    new-instance v11, LX/0AOI;

    move-object v3, v11

    move-object v4, v14

    move-object v5, v12

    move-object v6, v10

    invoke-direct/range {v3 .. v8}, LX/0AOI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move/from16 v18, v2

    goto :goto_7

    :cond_7
    const/16 v0, 0x1e8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/0A9O;->A00:Landroid/content/Context;

    const v0, 0x7f132627

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f132624

    invoke-static {v1, v15, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    move/from16 v18, v5

    :goto_7
    invoke-direct/range {v10 .. v18}, LX/0A9O;->A00(Landroid/content/DialogInterface$OnClickListener;LX/0Jjm;LX/0Jlm;LX/0JAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return v2

    :cond_8
    const-string v0, "Invalid policy violation visibility"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    const-class v1, LX/0oyI;

    const/16 v0, 0x94b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oyI;

    monitor-enter v3

    :try_start_2
    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0oyI;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return v5

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_a
    return v5
.end method
