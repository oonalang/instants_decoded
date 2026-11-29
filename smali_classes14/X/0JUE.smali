.class public final LX/0JUE;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0Tj3;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/15zg;

.field public final A03:LX/0lnx;

.field public final A04:LX/10yx;

.field public final A05:LX/0llz;

.field public final A06:LX/0Tox;


# direct methods
.method public constructor <init>(LX/0llz;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0lnx;LX/10yx;)V
    .locals 0

    invoke-static {p3, p7, p5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p4, p0, LX/0JUE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JUE;->A06:LX/0Tox;

    iput-object p3, p0, LX/0JUE;->A00:LX/0Tj3;

    iput-object p7, p0, LX/0JUE;->A04:LX/10yx;

    iput-object p5, p0, LX/0JUE;->A02:LX/15zg;

    iput-object p1, p0, LX/0JUE;->A05:LX/0llz;

    iput-object p6, p0, LX/0JUE;->A03:LX/0lnx;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 65

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x9396aa

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x7c4

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v0, v1}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v1, -0x9396a9

    invoke-virtual {v0, v1, v6}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x7a

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v2}, LX/0hcT;-><init>(I)V

    invoke-static {v0, v1}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0JUE;->A04:LX/10yx;

    instance-of v8, v5, LX/0JNE;

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    move-object v3, v5

    check-cast v3, LX/0JNE;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0JNE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const v3, -0x9396a8

    invoke-virtual {v0, v3, v6}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    move-object v9, v2

    goto :goto_0

    :goto_1
    :try_start_2
    const/16 v3, 0x7c3

    invoke-static {v3}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    invoke-static {v0, v3}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, -0x9396a7

    invoke-virtual {v0, v4, v6}, LX/0Vij;->A0A(II)V

    const/4 v15, 0x1

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x18

    new-instance v4, LX/0ict;

    invoke-direct {v4, v9, v3, v6}, LX/0ict;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0QOR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    if-nez v8, :cond_1

    return-object v2

    :cond_1
    iget-object v4, v1, LX/0JUE;->A06:LX/0Tox;

    sget-object v6, LX/0GRS;->A00:LX/0bbc;

    invoke-virtual {v4, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v62

    if-nez v62, :cond_2

    return-object v2

    :cond_2
    sget-object v6, LX/0GRU;->A00:LX/0bbd;

    invoke-virtual {v4, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v44

    if-nez v44, :cond_3

    return-object v2

    :cond_3
    iget-object v6, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v6, LX/0THM;->A0B:Landroid/content/Context;

    const-class v6, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8, v6}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    sget-object v6, LX/0GRZ;->A00:LX/0bbe;

    invoke-virtual {v4, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v46

    if-eqz v46, :cond_c

    sget-object v6, LX/0G9J;->A00:LX/0bTn;

    invoke-virtual {v4, v6}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v5, LX/0JNE;

    iget-boolean v6, v5, LX/0JNE;->A07:Z

    if-eqz v6, :cond_b

    if-eqz v11, :cond_b

    if-eqz v10, :cond_b

    const/16 v6, 0x1b

    new-instance v13, LX/0iok;

    invoke-direct {v13, v6, v10, v11, v1}, LX/0iok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v51, 0x1

    :goto_2
    sget-wide v6, LX/0WE7;->A00:J

    iget-object v12, v5, LX/0JNE;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v12, :cond_4

    if-eqz v51, :cond_4

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object v12, v2

    :cond_5
    iget-object v9, v5, LX/0JNE;->A03:Ljava/lang/String;

    move-object/from16 v49, v9

    invoke-static {v9, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v51, :cond_6

    const-string v49, "Shop with Muse"

    :cond_6
    iget-object v3, v1, LX/0JUE;->A00:LX/0Tj3;

    move-object/from16 v25, v3

    iget-object v3, v1, LX/0JUE;->A05:LX/0llz;

    move-object/from16 v21, v3

    iget-object v3, v5, LX/0JNE;->A05:Ljava/lang/String;

    iget-boolean v7, v5, LX/0JNE;->A08:Z

    const/16 v6, 0x2c

    new-instance v5, LX/0vaI;

    invoke-direct {v5, v0, v6}, LX/0vaI;-><init>(LX/0Vij;I)V

    if-eqz v51, :cond_a

    if-nez v7, :cond_a

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_3
    const v6, 0x7f082160

    :cond_7
    invoke-static {v8}, LX/06kn;->A07(Landroid/content/Context;)I

    move-result v5

    invoke-static {v8, v6, v5}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    if-eqz v12, :cond_8

    sget-object v33, LX/0L5h;->A05:LX/0L5h;

    :goto_4
    sget-wide v16, LX/0WE7;->A00:J

    iget-object v9, v1, LX/0JUE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0JUE;->A02:LX/15zg;

    sget-object v23, LX/0a4W;->A0E:LX/0a4W;

    sget-object v7, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v5, v6}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    sget-object v22, LX/0a4t;->A0i:LX/0a4t;

    const/16 v64, 0x8

    new-instance v56, LX/0jsl;

    move-object/from16 v57, v10

    move-object/from16 v58, v11

    move-object/from16 v59, v46

    move-object/from16 v60, v13

    move-object/from16 v61, v1

    move-object/from16 v63, v49

    invoke-direct/range {v56 .. v64}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v54, LX/0iaV;

    move-object/from16 v42, v54

    move-object/from16 v43, v14

    move-object/from16 v45, v11

    move-object/from16 v48, v1

    move/from16 v50, v15

    invoke-direct/range {v42 .. v51}, LX/0iaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v6, 0xb

    new-instance v5, LX/0wat;

    invoke-direct {v5, v6, v14, v1}, LX/0wat;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v32

    const/16 v1, 0x7b3

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v55

    const/16 v1, 0x158

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v53

    sget-object v27, LX/0KXD;->A02:LX/0KXD;

    move-object/from16 v19, v18

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v34, v21

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v25

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v57, v5

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move/from16 v60, v15

    move/from16 v61, v15

    move/from16 v62, v15

    move-object/from16 v21, v2

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v62}, LX/0NcT;->A04(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0a4t;LX/0a4W;LX/0WCB;LX/15xm;LX/0MiO;LX/0KXD;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0L5h;LX/0llz;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QOR;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v33, LX/0L5h;->A07:LX/0L5h;

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v5}, LX/0vaI;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    move-object v3, v9

    const v6, 0x7f0827fc

    if-eqz v51, :cond_7

    goto/16 :goto_3

    :cond_b
    move-object v13, v2

    const/16 v51, 0x0

    goto/16 :goto_2

    :cond_c
    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
