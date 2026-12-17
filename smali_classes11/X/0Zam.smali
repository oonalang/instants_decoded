.class public final LX/0Zam;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Zam;->$t:I

    iput-object p1, p0, LX/0Zam;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget v1, p0, LX/0Zam;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p3, p2, p1, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ipK;

    iget-object v0, v0, LX/0ipK;->A03:LX/0mRJ;

    iget-object v0, v0, LX/0mRJ;->A0E:LX/0nkk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0nkk;->Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Emw(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 12

    move-object v7, p2

    iget v0, p0, LX/0Zam;->$t:I

    move-object v3, p3

    packed-switch v0, :pswitch_data_0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v4, LX/04uK;

    iget-object v5, v4, LX/04uK;->A0D:LX/03um;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v10, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v11, p3, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/04uK;->A08:Lcom/instagram/model/reels/ReelItem;

    if-eqz v9, :cond_3

    iget-object v8, v4, LX/04uK;->A02:LX/06lg;

    invoke-virtual/range {v5 .. v11}, LX/03um;->A00(Landroid/content/Context;Landroid/view/View;LX/06lg;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/04uK;->A0C:LX/04g2;

    const/4 v5, 0x0

    invoke-static {v10}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, LX/04g2;->A00(LX/04g2;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0iyM;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iyM;

    iget-object v0, v3, LX/0iyM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    iget-object v0, v3, LX/0iyM;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v2}, LX/0Vd1;->A00(Lcom/instagram/ui/emoji/Emoji;Lcom/instagram/ui/emoji/Emoji;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0iyM;->A00:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v3, v7, LX/04g2;->A00:LX/06jA;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Qa;->A00:LX/0Bay;

    sget-object v0, LX/04Qa;->A02:[LX/1Lzn;

    invoke-static {v3, v2, v1, v0, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v4}, LX/04uK;->A02(LX/04uK;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ipK;

    iget-object v2, v0, LX/0ipK;->A03:LX/0mRJ;

    iget-boolean v0, v2, LX/0mRJ;->A0J:Z

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0mRJ;->A0F:LX/0TZf;

    iget-object v0, v2, LX/0mRJ;->A0H:Ljava/lang/String;

    iget v6, v2, LX/0mRJ;->A04:I

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v7, 0x1f

    new-instance v2, LX/0D96;

    invoke-direct/range {v2 .. v7}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0mRJ;->A0G:LX/0HW1;

    invoke-virtual {v0, p3}, LX/09Uh;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    iget-object v1, v2, LX/0mRJ;->A0E:LX/0nkk;

    iget-object v0, v2, LX/0mRJ;->A00:Landroid/view/View;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-interface {v1, v7, p3}, LX/0nkk;->Emz(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    return-void

    :pswitch_1
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROg;

    iget-object v1, v0, LX/0ROg;->A0O:LX/0ntA;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0ntA;->Emu(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JBh;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0JBh;->A0v:Z

    if-eqz v0, :cond_7

    const-string v0, "direct_reply_bar"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0XGK;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "quick_emoji_tray"

    goto :goto_2

    :pswitch_3
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XGK;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v0, "direct_reply_bar"

    invoke-virtual {v2, v1, v0}, LX/0XGK;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XGK;

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v0, "direct_reply_bar"

    invoke-virtual {v2, v1, v0}, LX/0XGK;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j3N;

    iget-object v1, v0, LX/0j3N;->A06:LX/0pjJ;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0pjJ;->FMi(Ljava/lang/String;)Z

    return-void

    :pswitch_7
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zam;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N8e;

    iget-object v1, v0, LX/0N8e;->A06:LX/0NDX;

    iget-object v0, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NDX;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
