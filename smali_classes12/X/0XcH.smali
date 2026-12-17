.class public final LX/0XcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfX;


# instance fields
.field public final A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/000W;

.field public final A03:LX/0K4j;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;LX/0K4j;ZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XcH;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0XcH;->A02:LX/000W;

    iput-object p3, p0, LX/0XcH;->A03:LX/0K4j;

    iput-boolean p4, p0, LX/0XcH;->A04:Z

    iput-boolean p5, p0, LX/0XcH;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 21

    move-object/from16 v1, p3

    const/4 v5, 0x0

    const/4 v14, 0x1

    move-object/from16 v10, p4

    invoke-static {v10, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01K6;->A1P()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0XcH;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v16, 0x6

    new-instance v15, LX/0opJ;

    move-object/from16 v19, p6

    move-object/from16 v20, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0XcH;->A02:LX/000W;

    iget-object v9, v6, LX/0XcH;->A01:Landroid/content/Context;

    move-object/from16 v0, p2

    iget-object v11, v0, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    new-instance v4, LX/0osG;

    invoke-direct {v4, v15, v8, v0}, LX/0osG;-><init>(Lkotlin/jvm/functions/Function0;LX/05su;I)V

    move-object/from16 v8, p5

    if-eqz p5, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v9, v7, v11, v8, v4}, LX/0XMo;->A01(Landroid/content/Context;LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v8, v6, LX/0XcH;->A03:LX/0K4j;

    iget-boolean v0, v6, LX/0XcH;->A00:Z

    if-eqz v0, :cond_3

    if-nez p3, :cond_1

    if-eqz p1, :cond_3

    invoke-static/range {p1 .. p1}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/01TN;->A05(LX/00Xe;I)I

    move-result v4

    invoke-static {v1}, LX/0280;->A05(LX/00Xe;)I

    move-result v1

    const/4 v0, 0x0

    if-le v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1, v14}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v12, "note_quick_reaction:keyboard_up"

    :goto_1
    const/4 v0, 0x5

    new-instance v13, LX/0oyv;

    invoke-direct {v13, v0, v2, v15, v3}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v8 .. v14}, LX/0K4j;->A0o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-static {v1, v5}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v12, "note_quick_reaction:keyboard_down"

    goto :goto_1

    :cond_3
    const-string/jumbo v12, "note_quick_reaction"

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0osG;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final En1(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const/16 v0, 0x14

    new-instance v5, LX/0krM;

    invoke-direct {v5, p2, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0XcH;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
