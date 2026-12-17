.class public abstract LX/0AT9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08v3;LX/08v4;[LX/08FI;ZZZ)Ljava/util/ArrayList;
    .locals 20

    const/16 v19, 0x1

    move-object/from16 v7, p0

    move-object/from16 v13, p1

    invoke-static {v7, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x2

    move-object/from16 v6, p2

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    array-length v8, v5

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_10

    aget-object v0, p4, v2

    sget-object v10, LX/08FI;->A02:LX/08FI;

    move/from16 p0, p5

    if-ne v0, v10, :cond_6

    invoke-static {v13}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    sget-object v1, LX/0Af2;->A00:LX/0Bay;

    sget-object v0, LX/0Af2;->A01:[LX/1Lzn;

    invoke-static {v12, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v12

    sget-object v1, LX/09YA;->A00:LX/0Bay;

    sget-object v0, LX/09YA;->A01:[LX/1Lzn;

    invoke-static {v12, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v7, v0}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v12, LX/06fA;->A00:LX/06fA;

    const/4 v10, 0x0

    const-string v1, "RenderConfigUtil"

    const-string v0, "Won\'t render for gallery: No permission to write to external storage"

    :goto_1
    invoke-virtual {v12, v1, v0, v10}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez p6, :cond_3

    iget-object v0, v6, LX/08v3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81012100000421L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, ".webp"

    :goto_3
    invoke-static {v7, v0, v4}, LX/0DkU;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v17

    :goto_4
    if-nez v17, :cond_4

    sget-object v12, LX/06fA;->A00:LX/06fA;

    const/4 v10, 0x0

    const-string v1, "RenderConfigUtil"

    const-string v0, "Won\'t render for gallery: Unable to create photo file path"

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_4

    :cond_3
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, ".jpg"

    goto :goto_3

    :cond_4
    new-instance v14, LX/0BHm;

    move-object v15, v10

    move/from16 v18, v9

    move/from16 p1, v4

    invoke-direct/range {v14 .. v21}, LX/0BHm;-><init>(LX/08FI;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    goto :goto_7

    :cond_5
    const-string v1, "RenderConfigUtil"

    const-string v0, "Gallery render disabled by setting"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    aget-object v0, p4, v2

    sget-object v15, LX/08FI;->A03:LX/08FI;

    if-ne v0, v15, :cond_0

    sget-object v14, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v10

    iget-object v1, v10, LX/0X2y;->A1C:LX/0Bay;

    sget-object v12, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x104

    invoke-static {v10, v1, v12, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v10

    iget-object v1, v10, LX/0X2y;->A2g:LX/0Bay;

    const/16 v0, 0x107

    invoke-static {v10, v1, v12, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, 0x30ced7

    if-eq v10, v0, :cond_9

    const v0, 0x31e068

    if-eq v10, v0, :cond_7

    const v0, 0x379f9c

    if-ne v10, v0, :cond_7

    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    :goto_5
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0DkU;->A04()Ljava/lang/String;

    move-result-object v17

    :cond_8
    :goto_6
    if-eqz v17, :cond_0

    const v18, 0x7fffffff

    new-instance v14, LX/0BHm;

    move/from16 p1, p7

    invoke-direct/range {v14 .. v21}, LX/0BHm;-><init>(LX/08FI;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    :goto_7
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    const-string v0, "heic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_a
    if-nez p6, :cond_7

    iget-boolean v0, v11, LX/08v4;->A01:Z

    if-nez v0, :cond_b

    iget-object v1, v11, LX/08v4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0SM1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102da00070ab8L

    invoke-static {v10, v12, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/08v3;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_d
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, ".webp"

    invoke-static {v0}, LX/0DkU;->A03(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v17

    goto :goto_6

    :cond_e
    const/16 v17, 0x0

    goto :goto_6

    :cond_f
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v17, 0x0

    :try_start_0
    const-string v0, ".heic"

    invoke-static {v0}, LX/0DkU;->A03(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v17

    goto :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    const-string v1, "unable to create heic temp file"

    const-string v0, "PhotoFileUtil"

    invoke-static {v0, v1, v10}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    return-object v3
.end method
