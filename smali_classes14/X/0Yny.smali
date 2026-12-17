.class public final LX/0Yny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mms;

.field public A02:LX/0mmo;

.field public A03:LX/0mNk;

.field public A04:LX/0lwn;

.field public A05:LX/0mNy;

.field public A06:LX/0mCg;

.field public A07:LX/0mCi;

.field public A08:LX/0Xcf;

.field public A09:LX/0mCp;

.field public A0A:LX/0meu;

.field public A0B:LX/0Wvp;

.field public A0C:LX/0XNm;

.field public A0D:LX/0mDC;

.field public volatile A0E:Z

.field public volatile A0F:LX/0Yoi;


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Yny;->A0B:LX/0Wvp;

    invoke-virtual {v0}, LX/0Wvp;->A04()V

    iget-object v0, p0, LX/0Yny;->A0F:LX/0Yoi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Yoi;->AYn(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Yny;->A0E:Z

    return-void
.end method

.method public final CM7()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 34

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0Yny;->A0C:LX/0XNm;

    iget-object v0, v13, LX/0XNm;->A0J:LX/0mgG;

    new-instance v3, LX/0P7c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P7c;->A00:LX/0mgG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0Yul;

    invoke-direct {v2, v3, v0}, LX/0Yul;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, LX/0Yny;->A0B:LX/0Wvp;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Wvp;->A02(LX/0mgG;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0Yul;

    invoke-direct {v1, v3, v0}, LX/0Yul;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0XDF;

    invoke-direct {v0, v13}, LX/0XDF;-><init>(LX/0XNm;)V

    iput-object v2, v0, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v0, LX/0XDF;->A08:LX/0mgG;

    new-instance v12, LX/0XNm;

    invoke-direct {v12, v0}, LX/0XNm;-><init>(LX/0XDF;)V

    new-instance v11, LX/0TR0;

    invoke-direct {v11}, LX/0TR0;-><init>()V

    iget-object v10, v14, LX/0Yny;->A02:LX/0mmo;

    const/4 v9, 0x0

    invoke-static {v10, v11, v9, v12}, LX/0Xev;->A04(LX/0mmo;LX/0TR0;LX/0XNo;LX/0XNm;)LX/0WPi;

    move-result-object v18

    iget-object v0, v14, LX/0Yny;->A00:Landroid/content/Context;

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0Yny;->A0A:LX/0meu;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0Yny;->A09:LX/0mCp;

    iget-object v8, v14, LX/0Yny;->A05:LX/0mNy;

    iget-object v7, v14, LX/0Yny;->A0D:LX/0mDC;

    iget-object v6, v14, LX/0Yny;->A04:LX/0lwn;

    iget-object v5, v14, LX/0Yny;->A08:LX/0Xcf;

    iget-object v4, v14, LX/0Yny;->A03:LX/0mNk;

    iget-object v3, v14, LX/0Yny;->A01:LX/0mms;

    iget-object v2, v14, LX/0Yny;->A07:LX/0mCi;

    iget-object v1, v14, LX/0Yny;->A06:LX/0mCg;

    new-instance v0, LX/0Yoi;

    move-object/from16 v25, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v33}, LX/0Yoi;-><init>(Landroid/content/Context;LX/0mms;LX/0WPi;LX/0mmo;LX/0TR0;LX/0mNk;LX/0lwn;LX/0mNy;LX/0XNo;LX/0XNo;LX/0mCg;LX/0mCi;LX/0Xcf;LX/0mCp;LX/0meu;LX/0Ut0;LX/0XNm;LX/0mDC;)V

    iget-boolean v1, v14, LX/0Yny;->A0E:Z

    if-nez v1, :cond_1

    iget-object v1, v13, LX/0XNm;->A0M:LX/0VzQ;

    iget-object v2, v1, LX/0VzQ;->A03:LX/0Wzt;

    instance-of v1, v2, LX/0I06;

    if-eqz v1, :cond_2

    check-cast v2, LX/0I06;

    iget-object v1, v2, LX/0I06;->A0h:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    iput-object v0, v14, LX/0Yny;->A0F:LX/0Yoi;

    :cond_0
    invoke-virtual {v0}, LX/0Yoi;->run()V

    :cond_1
    return-void

    :cond_2
    instance-of v1, v2, LX/0I08;

    if-eqz v1, :cond_3

    check-cast v2, LX/0I08;

    iget-object v1, v2, LX/0I08;->A0i:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_0

    :cond_3
    instance-of v1, v2, LX/0I0f;

    if-eqz v1, :cond_0

    check-cast v2, LX/0I0f;

    iget-object v1, v2, LX/0I0f;->A0m:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_0
.end method
