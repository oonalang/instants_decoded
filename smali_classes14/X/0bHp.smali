.class public final LX/0bHp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lgi;


# instance fields
.field public final A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/000W;

.field public final A03:LX/0JSZ;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;LX/0JSZ;ZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bHp;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0bHp;->A02:LX/000W;

    iput-object p3, p0, LX/0bHp;->A03:LX/0JSZ;

    iput-boolean p4, p0, LX/0bHp;->A04:Z

    iput-boolean p5, p0, LX/0bHp;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    move-object/from16 v4, p3

    const/4 v13, 0x1

    invoke-static {}, LX/0861;->A14()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v7

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0bHp;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v2

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    const/4 v15, 0x2

    new-instance v14, LX/0iAU;

    move-object/from16 v18, p6

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0bHp;->A02:LX/000W;

    iget-object v8, v6, LX/0bHp;->A01:Landroid/content/Context;

    move-object/from16 v0, p2

    iget-object v10, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    new-instance v3, LX/0vjm;

    invoke-direct {v3, v14, v7, v0}, LX/0vjm;-><init>(Lkotlin/jvm/functions/Function0;LX/05sv;I)V

    move-object/from16 v7, p5

    if-eqz p5, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v8, v5, v10, v7, v3}, LX/0a9w;->A01(Landroid/content/Context;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v7, v6, LX/0bHp;->A03:LX/0JSZ;

    iget-boolean v0, v6, LX/0bHp;->A00:Z

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v3, v0, LX/00Ov;->A00:I

    invoke-static {v4, v15}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v0, v0, LX/00Ov;->A00:I

    invoke-static {v3, v0}, LX/00M0;->A1W(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v4, v13}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "note_quick_reaction:keyboard_up"

    :goto_1
    const/16 v0, 0x1a

    new-instance v12, LX/0kbd;

    invoke-direct {v12, v0, v2, v1, v14}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-virtual/range {v7 .. v13}, LX/0JSZ;->A0m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v11, "note_quick_reaction:keyboard_down"

    goto :goto_1

    :cond_2
    const-string v11, "note_quick_reaction"

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/0vjm;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final F29(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/07no;

    invoke-direct {v5, p2, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0bHp;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
