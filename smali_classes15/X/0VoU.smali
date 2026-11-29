.class public final LX/0VoU;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A08:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0Tj3;

.field public A03:LX/0lwN;

.field public A04:LX/19yo;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0VoU;->A08:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 138

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x7f82ab4b

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0VoU;->A03:LX/0lwN;

    iget-object v0, v6, LX/0lwN;->A0T:LX/19yo;

    invoke-static {v3, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aqx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x7f82ab4a

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    const/16 v17, 0x1

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x11

    new-instance v1, LX/07nt;

    move/from16 v0, v22

    invoke-direct {v1, v5, v0}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v7, LX/0aqx;->A01:Ljava/util/List;

    move-object/from16 v58, v0

    iget-object v0, v7, LX/0aqx;->A00:LX/0bTQ;

    iget v0, v0, LX/0bTQ;->A01:I

    move/from16 v114, v0

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v0, v52

    check-cast v0, LX/0jbS;

    iget v1, v0, LX/0jbS;->A00:I

    move/from16 v0, v114

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v52, LX/0jbS;

    const v0, -0x7f82ab49

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_1
    const/16 v52, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v6, LX/0lwN;->A0S:LX/19yo;

    invoke-static {v3, v0}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x7f82ab48

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v1, v5, LX/0VoU;->A04:LX/19yo;

    iget v0, v5, LX/0VoU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v105, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0tci;

    invoke-direct {v0, v5, v1}, LX/0tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19yo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x7f82ab47

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v3, v1}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    sget-object v0, LX/0Yn2;->A01:LX/07ya;

    if-eqz v16, :cond_2

    const/16 v78, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v78, 0x0

    :cond_3
    iget-object v12, v6, LX/0lwN;->A0C:LX/0bnD;

    iget-boolean v0, v12, LX/0bnD;->A04:Z

    move/from16 v137, v0

    iget-boolean v0, v12, LX/0bnD;->A06:Z

    const/16 v94, 0x1

    if-eqz v0, :cond_5

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jbS;

    iget v0, v0, LX/0jbS;->A00:I

    if-ne v0, v14, :cond_4

    :goto_2
    check-cast v1, LX/0jbS;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0jbS;->A05:Ljava/util/List;

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v94, 0x0

    :goto_3
    iget-boolean v0, v12, LX/0bnD;->A03:Z

    move/from16 v136, v0

    const v0, -0x7f82ab46

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0leM;

    iget-object v1, v0, LX/0leM;->A05:LX/0ZUk;

    sget-object v0, LX/0ZUk;->A03:LX/0ZUk;

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :goto_4
    :try_start_5
    const/16 v1, 0x10

    new-instance v0, LX/07nt;

    invoke-direct {v0, v5, v1}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v7}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->size()I

    move-result v18

    const v0, -0x7f82ab45

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    int-to-float v0, v14

    :try_start_6
    invoke-static {v3, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v41
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v0, v58

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface/range {v58 .. v58}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :goto_5
    const v0, -0x7f82ab44

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_a
    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbS;

    iget-object v0, v0, LX/0jbS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/4 v15, 0x1

    goto :goto_5

    :goto_6
    :try_start_7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v0, v31

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v23, 0x1d

    new-instance v1, LX/0LdM;

    move/from16 v0, v23

    invoke-direct {v1, v14, v0}, LX/0LdM;-><init>(II)V

    invoke-static {v3, v1, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v124

    if-eqz v15, :cond_c

    move/from16 v1, v114

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_c
    invoke-static/range {v124 .. v124}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    :goto_7
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0Yn2;->A00(II)LX/06dk;

    move-result-object v9

    const v0, -0x7f82ab43

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_8
    move-object/from16 v0, v58

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x31

    new-instance v1, LX/0ihl;

    invoke-direct {v1, v2, v9, v0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v8}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x7f82ab42

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v1, v5, LX/0VoU;->A02:LX/0Tj3;

    iget-object v0, v5, LX/0VoU;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/07nt;

    invoke-direct {v0, v5, v1}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0cLN;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bdc6

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static/range {v114 .. v114}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v43
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x70d2bdc5

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v2, 0x1e

    new-instance v1, LX/0LdM;

    move/from16 v0, v114

    invoke-direct {v1, v0, v2}, LX/0LdM;-><init>(II)V

    invoke-static {v3, v1}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v83
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x70d2bdc4

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v3, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v44
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x70d2bdc3

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    invoke-static/range {v21 .. v21}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v2, 0x1

    sub-int v1, v18, v17

    move/from16 v0, v114

    if-ge v0, v1, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v45
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x70d2bdc2

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v0, 0x663

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v95
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x70d2bdc1

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v0, 0x154

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v118
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x70d2bdc0

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v0, 0x66d

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v34
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x70d2bdbf

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_11
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v31

    filled-new-array {v6, v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0hpm;

    move/from16 v0, v17

    invoke-direct {v1, v14, v15, v0}, LX/0hpm;-><init>(IZI)V

    invoke-static {v3, v1, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZEi;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bdbe

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_12
    const/16 v0, 0x66e

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v33
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x70d2bdbd

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v0, 0x66c

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v32
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x70d2bda7

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_14
    const/16 v0, 0x664

    invoke-static {v3, v7, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v20
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x70d2bda6

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_15
    invoke-static {v3, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v40
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v1, -0x70d2bda5

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_16
    const/16 v1, 0x155

    invoke-static {v3, v1}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v108
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v1, -0x70d2bda4

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    :try_start_17
    invoke-static {v3}, LX/0cdu;->A00(LX/0Vij;)LX/0Y4l;

    move-result-object v19
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x70d2bda3

    invoke-virtual {v3, v1, v4}, LX/0Vij;->A0A(II)V

    if-eqz v94, :cond_e

    const/4 v0, 0x0

    :cond_e
    :try_start_18
    invoke-static {v3, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v42
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x70d2bda2

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_19
    const/16 v0, 0x665

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v88
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    const v0, -0x70d2bda1

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1a
    const/16 v0, 0x669

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v84
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x70d2bda0

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/16 v0, 0x667

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v85
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x70d2bd9f

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1c
    const/16 v0, 0x666

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v46
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x70d2bd9e

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1d
    const/16 v0, 0x66b

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v47
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x70d2bd88

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const/16 v0, 0x668

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v30
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x70d2bd87

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1f
    const/16 v0, 0x66a

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v128
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    iget v0, v12, LX/0bnD;->A00:I

    move/from16 v135, v0

    const v0, -0x70d2bd86

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_20
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0x12

    new-instance v0, LX/07nt;

    invoke-direct {v0, v5, v10}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x70d2bd85

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_21
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/07nt;

    invoke-direct {v0, v5, v1}, LX/07nt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v28
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    const v0, -0x70d2bd84

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_22
    const/16 v9, 0x27

    new-instance v0, LX/0itl;

    invoke-direct {v0, v5, v14, v9}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v92
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, -0x70d2bd83

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_23
    const/16 v103, 0x9

    new-instance v0, LX/0ia1;

    move-object/from16 v96, v0

    move-object/from16 v97, v92

    move-object/from16 v98, v42

    move-object/from16 v99, v84

    move-object/from16 v100, v5

    move-object/from16 v101, v88

    move/from16 v102, v14

    invoke-direct/range {v96 .. v103}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v101
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, -0x70d2bd82

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_24
    const/16 v117, 0x6

    new-instance v0, LX/0iaH;

    move-object/from16 v60, v0

    move-object/from16 v61, v88

    move-object/from16 v62, v5

    move-object/from16 v63, v42

    move-object/from16 v64, v101

    move-object/from16 v65, v85

    move-object/from16 v66, v84

    move/from16 v67, v14

    move/from16 v68, v117

    invoke-direct/range {v60 .. v68}, LX/0iaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v61
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, -0x70d2bd81

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_25
    new-instance v0, LX/0ujl;

    move-object/from16 v68, v0

    move-object/from16 v69, v85

    move-object/from16 v70, v92

    move-object/from16 v71, v88

    move-object/from16 v72, v42

    move-object/from16 v73, v5

    move-object/from16 v74, v84

    move/from16 v75, v14

    move/from16 v76, v17

    move/from16 v77, v94

    invoke-direct/range {v68 .. v78}, LX/0ujl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v3, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v60
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, -0x70d2bd80

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_26
    const/16 v2, 0x26

    new-instance v1, LX/0vA6;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v2}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v27
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, -0x70d2bd7f

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_27
    const/4 v2, 0x4

    new-instance v1, LX/0kaT;

    move-object/from16 v0, v34

    invoke-direct {v1, v2, v5, v8, v0}, LX/0kaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v132
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, -0x70d2bd69

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_28
    new-instance v0, LX/0kak;

    move-object/from16 v62, v0

    move/from16 v63, v103

    move-object/from16 v64, v19

    move-object/from16 v65, v34

    move-object/from16 v66, v8

    move-object/from16 v67, v27

    move-object/from16 v68, v5

    invoke-direct/range {v62 .. v68}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    const v0, -0x70d2bd68

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_29
    move-object/from16 v0, v31

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0umn;

    move-object/from16 v79, v0

    move-object/from16 v80, v43

    move-object/from16 v81, v44

    move-object/from16 v82, v42

    move-object/from16 v86, v30

    move-object/from16 v87, v47

    move-object/from16 v89, v21

    move-object/from16 v90, v5

    move-object/from16 v91, v27

    move/from16 v93, v14

    invoke-direct/range {v79 .. v94}, LX/0umn;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0VoU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd67

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2a
    move-object/from16 v0, v19

    filled-new-array {v6, v0, v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v130, 0x3

    new-instance v0, LX/0vel;

    move-object/from16 v62, v0

    move/from16 v63, v105

    move-object/from16 v64, v34

    move-object/from16 v65, v19

    move-object/from16 v67, v5

    invoke-direct/range {v62 .. v67}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd66

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2b
    invoke-static/range {v78 .. v78}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v26

    filled-new-array {v6, v11, v1, v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iat;

    move-object/from16 v62, v0

    move-object/from16 v63, v43

    move-object/from16 v64, v32

    move-object/from16 v65, v46

    move-object/from16 v66, v83

    move-object/from16 v67, v34

    move-object/from16 v68, v19

    move-object/from16 v69, v8

    move-object/from16 v70, v27

    move-object/from16 v71, v60

    move-object/from16 v72, v61

    move-object/from16 v73, v26

    move/from16 v74, v114

    move/from16 v75, v16

    move/from16 v76, v78

    invoke-direct/range {v62 .. v76}, LX/0iat;-><init>(LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0Y4l;LX/0ZEi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd65

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2c
    new-instance v0, LX/0Ron;

    move-object/from16 v94, v0

    move-object/from16 v96, v44

    move-object/from16 v97, v5

    move-object/from16 v98, v19

    move-object/from16 v99, v21

    move-object/from16 v100, v8

    move-object/from16 v102, v45

    move-object/from16 v103, v27

    move-object/from16 v104, v34

    invoke-direct/range {v94 .. v105}, LX/0Ron;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, -0x70d2bd64

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2d
    new-instance v0, LX/0kcw;

    invoke-direct {v0, v5, v2}, LX/0kcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v70
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    const v0, -0x70d2bd63

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2e
    const/16 v1, 0x15

    new-instance v0, LX/0aBx;

    invoke-direct {v0, v5, v1}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v67
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const v0, -0x70d2bd62

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2f
    new-instance v0, LX/0wjl;

    move-object/from16 v106, v0

    move-object/from16 v107, v40

    move-object/from16 v109, v32

    move-object/from16 v110, v20

    move-object/from16 v111, v5

    move-object/from16 v112, v58

    move-object/from16 v113, v26

    move/from16 v115, v137

    move/from16 v116, v136

    invoke-direct/range {v106 .. v116}, LX/0wjl;-><init>(LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/0VoU;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v24, 0x5

    invoke-static {v3, v0}, LX/0luN;->A04(LX/0Vij;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v71
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd61

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_30
    const/16 v7, 0x1c

    new-instance v2, LX/0kbu;

    move/from16 v1, v135

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v7, v5, v0}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    const v0, -0x70d2bd60

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_31
    const/16 v1, 0x2d

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v2, v1}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v64
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    const v0, -0x70d2bd4a

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_32
    new-instance v7, LX/0kbu;

    move/from16 v2, v135

    move/from16 v1, v23

    move-object/from16 v0, v28

    invoke-direct {v7, v2, v1, v5, v0}, LX/0kbu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v65
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    const v0, 0x7f060046

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v1

    const v0, -0x70d2bd49

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x29

    new-instance v0, LX/0itl;

    invoke-direct {v0, v5, v1, v2}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroid/graphics/drawable/GradientDrawable;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd48

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_34
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x28

    new-instance v0, LX/0itl;

    invoke-direct {v0, v5, v1, v2}, LX/0itl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroid/graphics/drawable/GradientDrawable;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd47

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_35
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v10}, LX/021U;->A07(LX/0Vij;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v35
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    const v0, -0x70d2bd46

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_36
    invoke-virtual/range {v28 .. v28}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0vdl;

    move-object/from16 v0, v28

    invoke-direct {v1, v3, v0, v9}, LX/0vdl;-><init>(LX/0Vij;LX/045T;I)V

    invoke-static {v3, v1, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v36
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    const v0, 0x7f06026c

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    const v0, -0x70d2bd45

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_37
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0iby;

    invoke-direct {v0, v3, v7, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0, v2}, LX/021R;->A06(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v37
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    const v0, -0x70d2bd44

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_38
    const/16 v1, 0xd

    new-instance v0, LX/0wan;

    invoke-direct {v0, v5, v1}, LX/0wan;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    const v0, -0x70d2bd43

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_39
    new-instance v1, LX/0wA0;

    move/from16 v0, v24

    invoke-direct {v1, v5, v0}, LX/0wA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v68
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    const v0, -0x70d2bd42

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3a
    const/16 v7, 0x39

    new-instance v2, LX/0iul;

    move-object/from16 v1, v34

    move-object/from16 v0, v25

    invoke-direct {v2, v7, v1, v0}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v100
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    const v0, -0x70d2bd41

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3b
    const/16 v7, 0x30

    new-instance v2, LX/0ikm;

    move-object/from16 v1, v27

    move-object/from16 v0, v34

    invoke-direct {v2, v7, v1, v8, v0}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    const v0, -0x70d2bd2b

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3c
    new-instance v0, LX/0jrl;

    move-object/from16 v119, v0

    move-object/from16 v120, v83

    move-object/from16 v121, v41

    move-object/from16 v122, v34

    move-object/from16 v123, v43

    move/from16 v125, v18

    move/from16 v126, v105

    move/from16 v127, v15

    invoke-direct/range {v119 .. v127}, LX/0jrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v99
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    const v0, -0x70d2bd2a

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3d
    const/16 v1, 0x58

    move-object/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    const v0, -0x70d2bd29

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3e
    new-instance v0, LX/0jun;

    move-object/from16 v115, v0

    move/from16 v116, v114

    move-object/from16 v119, v33

    move-object/from16 v120, v19

    move-object/from16 v121, v8

    move-object/from16 v122, v5

    move-object/from16 v123, v27

    move-object/from16 v124, v34

    invoke-direct/range {v115 .. v124}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v101
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    const v0, -0x70d2bd28

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3f
    const/16 v86, 0x7

    new-instance v0, LX/0jun;

    move-object/from16 v84, v0

    move/from16 v85, v114

    move-object/from16 v87, v43

    move-object/from16 v88, v58

    move-object/from16 v89, v44

    move-object/from16 v90, v34

    move-object/from16 v91, v5

    move-object/from16 v92, v83

    move-object/from16 v93, v45

    invoke-direct/range {v84 .. v93}, LX/0jun;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v98
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    const v0, -0x70d2bd27

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_40
    move-object/from16 v84, v6

    move-object/from16 v85, v31

    move-object/from16 v86, v19

    move-object/from16 v87, v100

    move-object/from16 v88, v101

    move-object/from16 v89, v98

    move-object/from16 v90, v99

    filled-new-array/range {v84 .. v90}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v103, 0xa

    new-instance v0, LX/0ia1;

    move-object/from16 v96, v0

    move-object/from16 v97, v19

    move/from16 v102, v14

    invoke-direct/range {v96 .. v103}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CU6;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd26

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_41
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x38

    new-instance v1, LX/0iul;

    move-object/from16 v0, v32

    invoke-direct {v1, v2, v0, v9}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd25

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_42
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v10, v0}, LX/0ibg;->A00(Ljava/lang/Object;I)LX/0ibg;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0afW;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd24

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_43
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x66f

    invoke-static {v3, v1, v0}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0oee;
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd23

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_44
    new-instance v0, LX/0vel;

    move-object/from16 v129, v0

    move-object/from16 v131, v19

    move-object/from16 v133, v60

    move-object/from16 v134, v5

    invoke-direct/range {v129 .. v134}, LX/0vel;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v62
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    const v0, -0x70d2bd22

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_45
    filled-new-array {v6, v13, v8}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iaT;

    move-object/from16 v84, v0

    move/from16 v85, v114

    move/from16 v86, v105

    move-object/from16 v87, v43

    move-object/from16 v88, v34

    move-object/from16 v89, v83

    move-object/from16 v90, v27

    move-object/from16 v92, v8

    move-object/from16 v93, v32

    invoke-direct/range {v84 .. v93}, LX/0iaT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd0c

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_46
    invoke-virtual/range {v21 .. v21}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v81

    iget-wide v0, v12, LX/0bnD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v83

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v118 .. v118}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v85

    move-object/from16 v79, v6

    move-object/from16 v80, v13

    move-object/from16 v82, v11

    move-object/from16 v84, v7

    filled-new-array/range {v79 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0a4M;

    move-object/from16 v79, v0

    move-object/from16 v80, v44

    move-object/from16 v81, v95

    move-object/from16 v82, v21

    move-object/from16 v83, v5

    move-object/from16 v84, v26

    move/from16 v85, v114

    move/from16 v86, v18

    move/from16 v87, v105

    move/from16 v88, v16

    invoke-direct/range {v79 .. v88}, LX/0a4M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v8

    const/4 v2, 0x1

    move/from16 v1, v18

    if-le v1, v2, :cond_f

    if-eqz v16, :cond_f

    if-eqz v8, :cond_f

    :goto_9
    const v0, -0x70d2bd0b

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    :try_start_47
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x53

    new-instance v0, LX/0iql;

    invoke-direct {v0, v5, v1, v2}, LX/0iql;-><init>(LX/0VoU;IZ)V

    invoke-static {v3, v0, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd0a

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_48
    invoke-virtual/range {v21 .. v21}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0, v13, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iAf;

    move-object/from16 v79, v0

    move/from16 v80, v18

    move/from16 v81, v114

    move/from16 v82, v24

    move-object/from16 v83, v21

    move-object/from16 v84, v45

    move-object/from16 v85, v5

    invoke-direct/range {v79 .. v85}, LX/0iAf;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd09

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_49
    filled-new-array {v6, v11, v13, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ucl;

    move-object/from16 v124, v0

    move/from16 v126, v114

    move/from16 v127, v105

    move-object/from16 v129, v5

    move/from16 v130, v16

    invoke-direct/range {v124 .. v130}, LX/0ucl;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd08

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4a
    invoke-static/range {v135 .. v135}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v0, v11}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0uaY;

    move/from16 v2, v135

    move/from16 v1, v24

    move/from16 v0, v16

    invoke-direct {v7, v5, v2, v1, v0}, LX/0uaY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v3, v7, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd07

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4b
    filled-new-array {v6, v11}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0vgm;

    move-object/from16 v2, v30

    move/from16 v1, v22

    move/from16 v0, v16

    invoke-direct {v7, v2, v5, v1, v0}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v7, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x70d2bd06

    invoke-virtual {v3, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4c
    invoke-virtual/range {v29 .. v29}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x43

    move-object/from16 v0, v29

    invoke-static {v3, v5, v0, v2, v1}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0UvK;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    return-object v2

    :cond_10
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0Wsn;

    move-object/from16 v48, v20

    move-object/from16 v49, v29

    move-object/from16 v50, v28

    move-object/from16 v51, v19

    move-object/from16 v55, v5

    move-object/from16 v57, v9

    move-object/from16 v63, v25

    move/from16 v72, v135

    move/from16 v73, v114

    move/from16 v74, v18

    move/from16 v75, v14

    move/from16 v76, v137

    move/from16 v77, v136

    move/from16 v79, v16

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v79}, LX/0Wsn;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/045T;LX/0Y4l;LX/0jbS;LX/0cLN;LX/0oee;LX/0VoU;LX/0afW;LX/0CU6;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;IIIIZZZZ)V

    new-instance v2, LX/0Ij7;

    invoke-direct {v2, v1, v0}, LX/0Ij7;-><init>(LX/0MiO;LX/07xo;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
