.class public final LX/0NDJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0TQN;LX/0GJg;LX/0nbw;LX/0NJZ;)LX/0TPz;
    .locals 18

    const/4 v12, 0x0

    move-object/from16 v6, p5

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0NJZ;->A03:Ljava/util/List;

    if-nez v2, :cond_0

    iget-object v2, v6, LX/0NJZ;->A02:Ljava/util/List;

    :cond_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0NDJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v15, LX/0ZaX;

    invoke-direct {v15, v0, v2, v6, v7}, LX/0ZaX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v15}, LX/0Rn9;->A0T(LX/0mKA;)V

    :cond_1
    const v0, 0x7f13040a

    invoke-static {v14, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v12, v1, LX/0TPz;->A1b:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A16:Z

    const v0, 0x7f134051

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v12, v1, LX/0TPz;->A1T:Z

    iput-boolean v12, v1, LX/0TPz;->A1J:Z

    const/4 v3, 0x5

    new-instance v2, LX/0SIm;

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-direct/range {v2 .. v7}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    move-object/from16 v16, p2

    if-eqz p2, :cond_2

    invoke-virtual {v1}, LX/0TPz;->A03()V

    const/4 v9, 0x0

    const-string v11, ""

    new-instance v8, LX/0GLI;

    move-object v10, v9

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080c1d

    iput v0, v8, LX/0GLI;->A01:I

    const/4 v13, 0x6

    new-instance v12, LX/0SIm;

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/0SIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v8, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TPz;->A05(LX/0OTG;)V

    :cond_2
    return-object v1
.end method
