.class public final LX/0JUI;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0llz;

.field public final A01:LX/0Tox;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0itm;

.field public final A04:LX/0TLy;

.field public final A05:LX/0Tj3;

.field public final A06:LX/15zg;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0itm;Z)V
    .locals 0

    invoke-static {p7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0JUI;->A01:LX/0Tox;

    iput-object p4, p0, LX/0JUI;->A05:LX/0Tj3;

    iput-object p2, p0, LX/0JUI;->A00:LX/0llz;

    iput-object p7, p0, LX/0JUI;->A03:LX/0itm;

    iput-object p5, p0, LX/0JUI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0JUI;->A06:LX/15zg;

    iput-boolean p8, p0, LX/0JUI;->A07:Z

    iput-object p1, p0, LX/0JUI;->A04:LX/0TLy;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3d55a915

    invoke-virtual {v10, v1, v0}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    new-instance v1, LX/0vAD;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ljI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    iget-object v14, v2, LX/0JUI;->A01:LX/0Tox;

    sget-object v1, LX/0GQX;->A00:LX/0bXk;

    invoke-virtual {v14, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bMz;

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x60059d0b

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_4

    const v1, 0x62f6fe4

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_4

    const v1, -0x60d39050

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const v1, 0x7f1312e1

    invoke-static {v10, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v19

    :cond_1
    iget-boolean v4, v2, LX/0JUI;->A07:Z

    if-eqz v4, :cond_3

    const v1, 0x7f082737

    invoke-static {v10, v1}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v10}, LX/0EHd;->A01(LX/0fam;)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    iget-boolean v1, v14, LX/0Tox;->A12:Z

    if-nez v1, :cond_2

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v5, LX/0ljI;->A01:Z

    if-eqz v1, :cond_2

    const-string v1, "linked_media_shown"

    invoke-static {v5, v6, v1}, LX/0ljI;->A00(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v15, v2, LX/0JUI;->A05:LX/0Tj3;

    const/16 v28, 0xf

    new-instance v22, LX/0jkn;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    invoke-direct/range {v22 .. v28}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v2, LX/0JUI;->A00:LX/0llz;

    const v1, 0x7f1312e2

    invoke-static {v10, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v18

    iget-object v12, v2, LX/0JUI;->A04:LX/0TLy;

    iget-object v3, v2, LX/0JUI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810de0000a4f7eL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v25

    iget-object v5, v2, LX/0JUI;->A06:LX/15zg;

    sget-object v9, LX/0a4W;->A06:LX/0a4W;

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v11, v0, v1}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v6

    const/16 v0, 0x7b2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v20

    const/16 v0, 0x7b3

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v21

    move-object v7, v6

    move-object/from16 v23, v11

    move/from16 v24, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-static/range {v6 .. v25}, LX/0NcT;->A06(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0MiO;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0J8n;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v8, v11

    goto :goto_0

    :cond_4
    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0Vij;->A08()V

    throw v0
.end method
