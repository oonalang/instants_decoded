.class public abstract LX/0JxB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0MmE;Ljava/lang/String;IZZ)LX/0J2A;
    .locals 19

    const/4 v0, 0x1

    move/from16 v1, p3

    if-ne v1, v0, :cond_4

    if-eqz p4, :cond_4

    sget-object v11, LX/0Gld;->A05:LX/0Gld;

    :goto_0
    move-object/from16 v2, p0

    invoke-interface {v2}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0407c5

    invoke-static {v5, v0}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz p4, :cond_3

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f070009

    if-eqz p5, :cond_0

    const v0, 0x7f070004

    :cond_0
    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    const v0, 0x7f070004

    if-eqz p5, :cond_1

    const v0, 0x7f07000e

    :cond_1
    invoke-static {v2, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const v0, 0x7f0406cd

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0S6z;->A08(II)I

    move-result v3

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    const v0, 0x7f070009

    if-eqz p5, :cond_2

    const v0, 0x7f070004

    :cond_2
    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v2, LX/0MPh;->A01:LX/0MPh;

    new-instance v2, LX/0OCz;

    invoke-direct {v2, v0, v1}, LX/0OCz;-><init>(J)V

    invoke-static {v4, v2, v3}, LX/0NbR;->A0M(LX/0MmE;LX/0Ufp;I)LX/0MmE;

    move-result-object v0

    :goto_1
    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v10, LX/0J2A;->A0H:LX/0aDu;

    new-instance v5, LX/0J2A;

    move-object/from16 v16, p2

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    move-object/from16 p3, v7

    invoke-direct/range {v5 .. v22}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v11, LX/0Gld;->A04:LX/0Gld;

    goto :goto_0
.end method
