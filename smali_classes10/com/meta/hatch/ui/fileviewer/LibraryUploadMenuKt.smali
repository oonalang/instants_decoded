.class public abstract Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00w9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p6

    const/4 v3, 0x6

    move-object/from16 v4, p5

    instance-of v1, v4, LX/0MAU;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0MAU;

    iget v2, v1, LX/0MAU;->$t:I

    const/4 v1, 0x1

    if-eq v2, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_b

    move-object v5, v4

    check-cast v5, LX/0MAU;

    iget v3, v5, LX/0MAU;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v5, LX/0MAU;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAU;->A09:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAU;->A00:I

    const/4 v7, 0x5

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v3, :cond_e

    if-eq v2, v7, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_2
    throw v9

    :cond_3
    iget-object v8, v5, LX/0MAU;->A07:Ljava/lang/Object;

    iget-object v0, v5, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v0, LX/0A9s;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0qNA;

    iget-object v9, v1, LX/0qNA;->A00:Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v8, v5, LX/0MAU;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v0, v5, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v0, LX/0A9s;

    iget-object p2, v5, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p4, v5, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v0, v5, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v0, LX/0A9s;

    iget-object p2, v5, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast p2, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p4, v5, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p3, v5, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v5, LX/0MAU;->A02:Ljava/lang/Object;

    iget-object p0, v5, LX/0MAU;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, LX/0MdO;

    invoke-direct {v1, p0, p1, v4, v8}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v5, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAU;->A06:Ljava/lang/Object;

    iput v8, v5, LX/0MAU;->A00:I

    invoke-static {v5, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_4

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v8, v1

    check-cast v8, Ljava/io/File;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const/16 v2, 0x3d

    new-instance v1, LX/0McX;

    invoke-direct {v1, p0, p1, v4, v2}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, v5, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object p3, v5, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAU;->A07:Ljava/lang/Object;

    iput v10, v5, LX/0MAU;->A00:I

    invoke-static {v5, v0, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, p3

    :cond_9
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {p4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "/"

    invoke-static {v2, v1, v10}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    iput-object v4, v5, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v8, v5, LX/0MAU;->A07:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A08:Ljava/lang/Object;

    iput v9, v5, LX/0MAU;->A00:I

    invoke-virtual {p2, v8, v1, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/io/File;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_d

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_3

    :catchall_1
    move-exception v9

    goto :goto_3

    :catchall_2
    move-exception v9

    :goto_3
    sget-object v1, LX/0uho;->A00:LX/0uho;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/16 v2, 0x3c

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v4, v5, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0MAU;->A08:Ljava/lang/Object;

    iput v7, v5, LX/0MAU;->A00:I

    invoke-static {v5, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_b
    new-instance v5, LX/0MAU;

    invoke-direct {v5, v4}, LX/0MAU;-><init>(LX/07nn;)V

    goto/16 :goto_0

    :cond_c
    iget-object v9, v5, LX/0MAU;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v9

    :goto_4
    return-object v6

    :goto_5
    return-object v6

    :goto_6
    return-object v6

    :cond_d
    :goto_7
    sget-object v1, LX/0uho;->A00:LX/0uho;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v7

    const/16 v2, 0x3c

    const/16 v1, 0x2a

    new-instance v0, LX/0McX;

    invoke-direct {v0, v8, v4, v2, v1}, LX/0McX;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v4, v5, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v4, v5, LX/0MAU;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0MAU;->A08:Ljava/lang/Object;

    iput v3, v5, LX/0MAU;->A00:I

    invoke-static {v5, v7, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    iget-object v9, v5, LX/0MAU;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    return-object v9

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v18, p1

    const/16 v17, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x42dcd256

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_11

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v15

    :goto_0
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v2, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xf737c20

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    sget-object v1, LX/0LVK;->A00:LX/0P54;

    invoke-interface {v6, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DuS;

    iget-object v14, v1, LX/0DuS;->A01:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v1, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v6, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v13, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/00w9;

    invoke-static {v6}, LX/0221;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ndi;

    invoke-static {v6}, LX/0226;->A0m(LX/14az;)LX/0LLE;

    move-result-object v11

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v1, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    move-object/from16 v1, p3

    invoke-static {v6, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const v1, 0x7f136e98

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f136e9a

    invoke-static {v6, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v17

    invoke-static {v6, v9, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v6, v14, v13, v0, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6, v4, v2, v3, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v9, :cond_5

    :cond_4
    new-instance v0, LX/0OtY;

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, p4

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move-object/from16 p0, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v28}, LX/0OtY;-><init>(Landroid/content/Context;LX/06kA;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00w9;LX/07mo;)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    new-instance v4, LX/005q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    const/4 v2, 0x5

    new-instance v1, LX/0lNl;

    invoke-direct {v1, v0, v2}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v6, v1}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v2

    new-instance v7, LX/005q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_8

    if-ne v1, v9, :cond_9

    :cond_8
    const/4 v4, 0x6

    new-instance v1, LX/0lNl;

    invoke-direct {v1, v0, v4}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v6, v1}, LX/0221;->A0X(LX/004a;LX/14az;Ljava/lang/Object;)LX/002w;

    move-result-object v4

    invoke-interface {v6, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v12, v3, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_b

    :cond_a
    const/16 v24, 0x12

    new-instance v1, LX/0NtC;

    move-object/from16 v20, v12

    move-object/from16 v19, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v19 .. v24}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v6, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v10, v12, v3, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    const/16 v24, 0x13

    new-instance v2, LX/0NtC;

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f136e99

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f136e9b

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0DHA;->A0W:LX/0DHA;

    const/16 v16, 0x6

    invoke-static {v6, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v0

    sget-object v3, LX/0DHA;->A0z:LX/0DHA;

    invoke-static {v6, v3}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v3

    invoke-static {v6, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v6, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v6, v10, v4, v0, v3}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    const/16 v2, 0x24

    new-instance v1, LX/0NtK;

    invoke-direct {v1, v2, v13, v11}, LX/0NtK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    new-instance v2, LX/0Axw;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move/from16 v24, v17

    move/from16 v25, v17

    invoke-direct/range {v19 .. v25}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x25

    new-instance v1, LX/0NtK;

    invoke-direct {v1, v0, v12, v11}, LX/0NtK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Axw;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-direct/range {v19 .. v25}, LX/0Axw;-><init>(LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    filled-new-array {v2, v0}, [LX/0Axw;

    move-result-object v0

    invoke-static {v6, v0}, LX/0223;->A13(LX/14az;[Ljava/lang/Object;)LX/05on;

    move-result-object v7

    :cond_f
    check-cast v7, LX/06af;

    invoke-static {v6}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v14, v0, LX/0BEF;->A0J:LX/0B2D;

    invoke-static/range {v17 .. v17}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v3

    move-object v4, v6

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_13

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v6, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_11
    move v0, v15

    goto/16 :goto_0

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_13
    invoke-static {v6, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v2, v12, v3}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0DHA;->A0r:LX/0DHA;

    invoke-static {v6, v0}, LX/0KuF;->A01(LX/14az;LX/0DHA;)LX/06ia;

    move-result-object v13

    const v0, 0x7f136e9c

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v0, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static/range {v17 .. v17}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v2

    invoke-interface {v6, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v9, :cond_15

    :cond_14
    const/16 v1, 0x23

    new-instance v0, LX/0NtK;

    invoke-direct {v0, v8, v11, v1}, LX/0NtK;-><init>(Landroidx/compose/runtime/MutableState;LX/0LLE;I)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v0, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v3

    iget v0, v14, LX/0B2D;->A02:F

    sub-float/2addr v10, v0

    invoke-static {v10}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v2, v0, LX/0396;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v0, LX/0LJe;->A01:LX/0P54;

    invoke-static {v6, v0}, LX/0BGJ;->A0C(LX/14az;LX/0P5Q;)LX/0BVD;

    move-result-object v0

    const/16 v2, 0x8

    const/16 v24, 0x38

    invoke-static {v6, v3, v0, v13, v12}, LX/02M2;->A07(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v8}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_16

    const/16 v0, 0x1c8

    invoke-static {v6, v8, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int v2, v2, v16

    or-int/lit8 v23, v2, 0x30

    const-wide/16 v25, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 p0, v17

    invoke-static/range {v19 .. v28}, LX/0L2A;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIJZZ)V

    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x5c5e7730

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p2, 0x7d

    new-instance v0, LX/0QkG;

    move-object/from16 v24, v0

    move-object/from16 v25, v18

    move-object/from16 v26, p4

    move-object/from16 v27, p3

    move/from16 p0, v15

    invoke-direct/range {v24 .. v30}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void
.end method
