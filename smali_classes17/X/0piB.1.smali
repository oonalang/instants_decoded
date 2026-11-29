.class public final LX/0piB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0piB;->$t:I

    iput-object p1, p0, LX/0piB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F20(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v1, p0, LX/0piB;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p3, p2, p1, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0piB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iFZ;

    iget-object v0, v0, LX/0iFZ;->A03:LX/0lPo;

    iget-object v0, v0, LX/0lPo;->A0E:LX/12Ym;

    invoke-interface {v0, p1, p2, p3, p4}, LX/12Ym;->F20(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final F24(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 12

    move-object v7, p2

    iget v1, p0, LX/0piB;->$t:I

    move-object v3, p3

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0piB;->A00:Ljava/lang/Object;

    check-cast v4, LX/09fm;

    iget-object v5, v4, LX/09fm;->A0D:LX/07An;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v10, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v11, p3, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/09fm;->A08:Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_2

    iget-object v8, v4, LX/09fm;->A02:LX/06lm;

    invoke-virtual/range {v5 .. v11}, LX/07An;->A00(Landroid/content/Context;Landroid/view/View;LX/06lm;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/09fm;->A0C:LX/08aj;

    const/4 v5, 0x0

    invoke-static {v10}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, LX/08aj;->A00(LX/08aj;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lLM;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lLM;

    iget-object v0, v3, LX/0lLM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0aEc;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    iget-object v0, v3, LX/0lLM;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, LX/0kBv;->A00(Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0lLM;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0piB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iJz;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0iJz;->A00(LX/0iJz;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0piB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0piB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iFZ;

    iget-object v2, v0, LX/0iFZ;->A03:LX/0lPo;

    iget-boolean v0, v2, LX/0lPo;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0lPo;->A0F:LX/0H27;

    iget-object v0, v2, LX/0lPo;->A0H:Ljava/lang/String;

    iget v6, v2, LX/0lPo;->A04:I

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0xf

    new-instance v2, LX/0vb9;

    invoke-direct/range {v2 .. v7}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_6
    iget-object v3, v7, LX/08aj;->A00:LX/06jf;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/07sr;->A00:LX/0YbN;

    sget-object v0, LX/07sr;->A02:[LX/0lvl;

    invoke-static {v3, v2, v1, v0, v5}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-static {v4}, LX/09fm;->A02(LX/09fm;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v2, LX/0lPo;->A0G:LX/0WZw;

    invoke-virtual {v0, p3}, LX/09Sb;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v1, v2, LX/0lPo;->A0E:LX/12Ym;

    iget-object v0, v2, LX/0lPo;->A00:Landroid/view/View;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    invoke-interface {v1, v7, p3}, LX/12Ym;->F27(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    return-void

    :cond_a
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0piB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mDD;

    iget-object v1, v0, LX/0mDD;->A0O:LX/14Zl;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/14Zl;->F22(Ljava/lang/String;)V

    return-void
.end method
