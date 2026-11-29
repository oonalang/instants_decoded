.class public final LX/0jio;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jio;->$t:I

    iput-object p4, p0, LX/0jio;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0jio;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0jio;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0jio;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jio;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0jio;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, Landroid/app/Activity;

    iget-object v5, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v5, LX/0jbX;

    iget-object v1, v5, LX/0jbX;->A0W:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VOo;

    iget-object v7, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v9, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v9, LX/0mln;

    iget-object v4, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v4, LX/0iuo;

    iget-object v8, v4, LX/0iuo;->A03:LX/15zg;

    iget-object v3, v0, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v3, LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqZ;

    invoke-virtual {v2, v7, v8, v9, v0}, LX/0VOo;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;)LX/0G52;

    move-result-object v2

    iget-object v0, v5, LX/0jbX;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0itN;

    iget v15, v9, LX/0mln;->A0E:I

    iget-object v5, v4, LX/0iuo;->A00:Landroid/content/Context;

    iget-object v6, v4, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0heZ;

    invoke-direct {v10, v5, v6}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v16

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bqZ;

    invoke-static {v12}, LX/0NSj;->A00(Landroid/app/Activity;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A0j()I

    move-result v17

    :goto_0
    iget-object v13, v2, LX/0G52;->A04:LX/0G7Z;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VOo;

    iget-object v0, v0, LX/0VOo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vh2;

    invoke-virtual {v0}, LX/0Vh2;->A00()LX/0deO;

    move-result-object v12

    invoke-static/range {v5 .. v17}, LX/0itN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0itN;LX/0fzN;LX/0G7Z;LX/0bqZ;III)LX/0SZP;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v12, LX/14ze;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v7, LX/0jbX;

    iget-object v6, v7, LX/0jbX;->A0W:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VOo;

    iget-object v14, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    iget-object v2, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v2, LX/0iuo;

    iget-object v15, v2, LX/0iuo;->A03:LX/15zg;

    iget-object v5, v0, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v5, LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqZ;

    invoke-virtual {v1, v14, v15, v4, v0}, LX/0VOo;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;)LX/0G52;

    move-result-object v3

    invoke-virtual {v7}, LX/0jbX;->A03()LX/0leP;

    move-result-object v13

    iget-object v1, v2, LX/0iuo;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0iuo;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0heZ;

    invoke-direct {v2, v1, v0}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v3, LX/0G52;->A04:LX/0G7Z;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VOo;

    iget-object v0, v0, LX/0VOo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vh2;

    invoke-virtual {v0}, LX/0Vh2;->A00()LX/0deO;

    move-result-object v18

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0bqZ;

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v12

    invoke-virtual/range {v13 .. v21}, LX/0leP;->A02(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0fzN;LX/0G7Z;LX/0bqZ;LX/14ze;)LX/0TFC;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v12, LX/0bjC;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jbX;

    invoke-virtual {v1}, LX/0jbX;->A02()LX/0lmM;

    move-result-object v6

    iget-object v8, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v10, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v10, LX/0mln;

    iget-object v1, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v1, LX/0iuo;

    iget-object v7, v1, LX/0iuo;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0iuo;->A03:LX/15zg;

    iget-object v13, v1, LX/0iuo;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0jio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bqZ;

    const/4 v14, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/0lmM;->A02(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bqZ;LX/0bjC;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0ybn;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v12, LX/0Zry;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jbX;

    iget-object v1, v1, LX/0jbX;->A0V:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cC0;

    iget-object v5, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v7, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    iget-object v3, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v3, LX/0iuo;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x18

    if-ne v2, v1, :cond_1

    new-instance v8, LX/0pxa;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, LX/0iuo;->A03:LX/15zg;

    iget-object v0, v0, LX/0jio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bqZ;

    invoke-virtual/range {v4 .. v9}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "No CTA provider for itemType "

    invoke-static {v12, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v12, LX/0iBH;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v12, LX/0iBH;->A01:F

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    iget v1, v12, LX/0iBH;->A00:F

    cmpl-float v1, v1, v2

    const/4 v8, 0x1

    if-gez v1, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-object v1, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cMv;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, LX/0cMv;->A01(Z)V

    :cond_4
    iget-object v2, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v2, LX/09AH;

    iget-object v1, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v1, LX/0IpZ;

    iget-object v1, v1, LX/0IpZ;->A07:LX/0IhG;

    iget-object v3, v1, LX/0IhG;->A09:Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    iget-object v4, v1, LX/0IhG;->A0B:Ljava/lang/String;

    iget v7, v1, LX/0IhG;->A01:I

    iget-object v1, v1, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v1, LX/07ya;

    invoke-static {v1}, LX/0861;->A0v(LX/07ya;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v0, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYq;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-virtual/range {v2 .. v8}, LX/09AH;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_4
    check-cast v12, LX/0iBH;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bh8;

    iget-object v3, v1, LX/0Bh8;->A09:LX/0lva;

    if-eqz v3, :cond_17

    iget-object v4, v0, LX/0jio;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0jio;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0jio;->A02:Ljava/lang/Object;

    iget v1, v12, LX/0iBH;->A00:F

    const/high16 v2, 0x42480000    # 50.0f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_8

    iget v1, v12, LX/0iBH;->A01:F

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_8

    goto :goto_2

    :pswitch_5
    iget-object v1, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bh8;

    iget-object v3, v1, LX/0Bh8;->A09:LX/0lva;

    if-eqz v3, :cond_17

    iget-object v4, v0, LX/0jio;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0jio;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0jio;->A02:Ljava/lang/Object;

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_6
    iget-object v1, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Bh8;

    iget-object v3, v1, LX/0Bh8;->A09:LX/0lva;

    if-eqz v3, :cond_17

    iget-object v4, v0, LX/0jio;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0jio;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0jio;->A02:Ljava/lang/Object;

    :goto_2
    const/4 v1, 0x1

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, LX/0jio;->A03:Ljava/lang/Object;

    invoke-interface/range {v3 .. v8}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CC9;

    iget v1, v1, LX/0CC9;->A00:I

    if-lez v1, :cond_c

    iget-object v3, v0, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    sget-object v2, LX/03vi;->A43:LX/03vi;

    iput-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/03vi;

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hc;->A02(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06hf;->A05:LX/03ve;

    iput-object v2, v1, LX/03ve;->A0A:LX/03vi;

    :cond_9
    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0l()V

    invoke-virtual {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m()V

    :cond_a
    iget-object v2, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0FsR;->A02:LX/0FsR;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MwI;

    sget-object v1, LX/0FsS;->A03:LX/0FsS;

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v11}, LX/0MwI;->A01(LX/0FsS;Z)V

    iget-object v0, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v0, LX/0717;

    iget-object v2, v0, LX/0717;->A03:LX/07ya;

    :cond_b
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CC9;

    iget-object v4, v0, LX/0CC9;->A03:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0CC9;->A09:Z

    iget-boolean v14, v0, LX/0CC9;->A0A:Z

    iget-object v6, v0, LX/0CC9;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0CC9;->A04:Ljava/lang/Integer;

    iget v10, v0, LX/0CC9;->A01:I

    iget-object v7, v0, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0CC9;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0CC9;->A07:Ljava/lang/String;

    iget v12, v0, LX/0CC9;->A02:I

    invoke-static {v4, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CC9;

    invoke-direct/range {v3 .. v14}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    const/16 v0, 0x34

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CC9;

    iget-object v5, v1, LX/0CC9;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_f

    iget-object v2, v0, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    if-ne v5, v4, :cond_d

    iget-object v2, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0FsR;->A02:LX/0FsR;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v3, LX/0MwI;

    if-ne v5, v4, :cond_10

    sget-object v2, LX/0FsS;->A02:LX/0FsS;

    :goto_4
    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0MwI;->A01(LX/0FsS;Z)V

    iget-object v0, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v0, LX/0717;

    iget-object v2, v0, LX/0717;->A03:LX/07ya;

    :cond_e
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CC9;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0CC9;->A03:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0CC9;->A09:Z

    iget-boolean v14, v0, LX/0CC9;->A0A:Z

    iget-object v6, v0, LX/0CC9;->A05:Ljava/lang/String;

    iget v10, v0, LX/0CC9;->A01:I

    iget v11, v0, LX/0CC9;->A00:I

    iget-object v7, v0, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0CC9;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0CC9;->A07:Ljava/lang/String;

    iget v12, v0, LX/0CC9;->A02:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0CC9;

    invoke-direct/range {v3 .. v14}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    const/16 v0, 0x31

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v2, LX/0FsS;->A03:LX/0FsS;

    goto :goto_4

    :pswitch_9
    iget-object v5, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CC9;

    iget v1, v5, LX/0CC9;->A02:I

    if-lez v1, :cond_13

    iget-object v2, v5, LX/0CC9;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    :try_start_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0GOL;->valueOf(Ljava/lang/String;)LX/0GOL;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    iget-object v3, v0, LX/0jio;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v5, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0CC9;->A08:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0m:LX/07ya;

    sget-object v1, LX/0PpU;->A00:LX/0PpU;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G(LX/0GOL;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0I:LX/0H6l;

    iget-object v2, v1, LX/0H6l;->A00:LX/0FyY;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j(LX/0FyY;Z)V

    iget-object v2, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0FsR;->A03:LX/0FsR;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v2, LX/0MwI;

    sget-object v1, LX/0FsS;->A03:LX/0FsS;

    const/4 v12, 0x0

    invoke-virtual {v2, v1, v12}, LX/0MwI;->A01(LX/0FsS;Z)V

    iget-object v0, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v0, LX/0717;

    iget-object v2, v0, LX/0717;->A03:LX/07ya;

    :cond_12
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CC9;

    iget-object v4, v0, LX/0CC9;->A03:Ljava/lang/Integer;

    iget-boolean v13, v0, LX/0CC9;->A09:Z

    iget-boolean v14, v0, LX/0CC9;->A0A:Z

    iget-object v6, v0, LX/0CC9;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0CC9;->A04:Ljava/lang/Integer;

    iget v10, v0, LX/0CC9;->A01:I

    iget v11, v0, LX/0CC9;->A00:I

    iget-object v7, v0, LX/0CC9;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0CC9;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0CC9;->A07:Ljava/lang/String;

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CC9;

    invoke-direct/range {v3 .. v14}, LX/0CC9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v2, v1, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0MqH;->A00:LX/0MqH;

    invoke-static {v5}, LX/0MqH;->A00(Ljava/lang/String;)LX/0EGw;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-ne v2, v1, :cond_14

    iget-object v2, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zbn;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-interface {v2, v1}, LX/0Zbn;->B5Z(Ljava/lang/Integer;)V

    :cond_14
    iget-object v4, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v4, LX/09Jv;

    iget-object v2, v0, LX/0jio;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_6

    :cond_15
    iget-object v2, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zbn;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_16
    iget-object v2, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Zbn;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_b
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0MqH;->A00:LX/0MqH;

    invoke-static {v5}, LX/0MqH;->A00(Ljava/lang/String;)LX/0EGw;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v4, LX/09Jv;

    iget-object v2, v0, LX/0jio;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_6

    :pswitch_c
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0jio;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0MqH;->A00:LX/0MqH;

    invoke-static {v5}, LX/0MqH;->A00(Ljava/lang/String;)LX/0EGw;

    move-result-object v1

    invoke-static {v1}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0jio;->A04:Ljava/lang/Object;

    check-cast v4, LX/09Jv;

    iget-object v2, v0, LX/0jio;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_6
    new-instance v7, LX/0954;

    invoke-direct {v7, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0jio;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0jio;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v3 .. v8}, LX/0MqH;->A01(LX/09Jv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
