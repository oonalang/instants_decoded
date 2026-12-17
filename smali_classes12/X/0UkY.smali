.class public final LX/0UkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0UkY;->$t:I

    iput-object p2, p0, LX/0UkY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UkY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UkY;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0UkY;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v1, p0

    iget v2, v1, LX/0UkY;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const v0, 0x5e19d74b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    const/4 v11, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v7, 0x3

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v7}, Ljava/util/BitSet;-><init>(I)V

    const/16 v2, 0x6e

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "entrypoint"

    const/4 v4, 0x0

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v1, LX/0UkY;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x36d

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->set(I)V

    const-string v6, "TYPE_1"

    const/16 v2, 0x293

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v7, :cond_0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0VJy;->A00:Ljava/util/Set;

    invoke-static {v7, v6, v8, v2}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x4d4adc8b    # 2.127157E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0UkY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Ier;

    iget-object v5, v6, LX/0Ier;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0UkY;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0UkY;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0HZ2;

    iget-object v3, v2, LX/0HZ2;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0HZ2;->A0D(LX/0HZ2;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v5, v3, v4}, LX/0QHE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0HZb;

    move-result-object v3

    iget-object v2, v6, LX/0Ier;->A07:LX/07eH;

    iget-object v1, v1, LX/0UkY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, LX/07eH;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v1, 0xf12bb2b

    goto/16 :goto_1

    :cond_3
    const v0, -0xa7c66

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0UkY;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0UkY;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v1, LX/0UkY;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0UkY;->A03:Ljava/lang/String;

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Copy"

    const/4 v8, 0x0

    new-instance v3, LX/0SBI;

    invoke-direct/range {v3 .. v8}, LX/0SBI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Close"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    const v1, 0x3ee9f417

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const/16 v2, 0x237

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v2, LX/0VbB;

    move-object v12, v2

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move/from16 v24, v5

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v8, v1, LX/0UkY;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v7, v1, LX/0UkY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJJ;

    iget-object v6, v7, LX/0HJJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v17

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v19, v4

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v8, v2, v10, v6, v5}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    iget-object v2, v1, LX/0UkY;->A02:Ljava/lang/String;

    const-string v1, "click"

    invoke-static {v7, v1, v3, v2}, LX/0HJJ;->A04(LX/0HJJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4a6c23f7    # 3868925.8f

    :goto_1
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void
.end method
