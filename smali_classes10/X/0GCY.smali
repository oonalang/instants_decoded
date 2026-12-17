.class public abstract LX/0GCY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;III)V
    .locals 16

    move/from16 v15, p2

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x15faa54d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v3, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {v3, v15}, LX/14az;->AZe(I)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3}, LX/14az;->GXy()V

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v1, v1, -0x71

    :cond_3
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x19fd1f1c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f135cd9

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0BWy;

    invoke-direct {v5, v15}, LX/0BWy;-><init>(I)V

    const v0, 0x7f135cd8

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v11, v1, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v11, v0

    const/16 v12, 0x1c6

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move v14, v13

    invoke-static/range {v3 .. v14}, LX/0MBC;->A02(LX/14az;LX/0R3s;LX/0BWy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x8c8e6b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p2, 0x11

    new-instance v13, LX/0QiO;

    move-object v14, v10

    invoke-direct/range {v13 .. v18}, LX/0QiO;-><init>(Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    const v15, 0x7f08106c

    goto :goto_1

    :cond_8
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    move/from16 v1, p0

    goto/16 :goto_0
.end method
