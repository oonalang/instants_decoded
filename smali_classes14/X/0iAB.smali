.class public final LX/0iAB;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0iAB;->$t:I

    iput-object p2, p0, LX/0iAB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0iAB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAB;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0iAB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UFg;

    iget-object v1, p0, LX/0iAB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAB;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0lfd;

    invoke-virtual {v2, v0, v1}, LX/0UFg;->A01(LX/0lfd;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vnh;

    iget-object v2, v0, LX/0Vnh;->A01:LX/0UFg;

    iget-object v1, p0, LX/0iAB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAB;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Drx;->A04:LX/0Drx;

    sget-object v1, LX/0Ryq;->A02:LX/0Ryq;

    iget-object v0, p0, LX/0iAB;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0KbI;->A01(LX/0Drx;LX/0Ryq;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v6, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0a4v;

    iget-object v8, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Csb;

    iget-object v7, p0, LX/0iAB;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v8, LX/0Csb;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iget-object v0, v0, LX/0PlQ;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0a4v;->A02(LX/0a4v;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    iput-object v5, v0, LX/0PlQ;->A00:Ljava/lang/String;

    iget-object v4, v8, LX/0Csb;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-nez v4, :cond_1

    iget-object v0, v8, LX/0Csb;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0aKn;->A01(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    :goto_2
    const/16 v1, 0x17f

    const/4 v0, 0x0

    invoke-static {v8, v4, v0, v1}, LX/0Csb;->A00(LX/0Csb;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Csb;

    move-result-object v2

    iget-object v1, v8, LX/0Csb;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v7

    :cond_2
    invoke-static {v2, v1}, LX/0OVE;->A01(LX/0Csb;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v6, LX/0a4v;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v6, v4, v5}, LX/0a4v;->A01(LX/0a4v;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0757;

    iget-object v1, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iAB;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0757;->A01(LX/0757;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0760;

    iget-object v1, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0iAB;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0760;->A01(LX/0760;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v2, p0, LX/0iAB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "THREADS_POST_QUOTE_ASSET_STAGING_FAILED"

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0al0;

    iget-object v1, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F0s;

    iget-object v0, p0, LX/0iAB;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0al0;->A04(LX/0F0s;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const-string v4, "https://www.meta.com/legal/privacy-policy/"

    goto :goto_3

    :pswitch_8
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const-string v4, "https://www.meta.com/legal/supplemental-terms-of-service/"

    goto :goto_3

    :pswitch_9
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_a
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const-string v4, "https://www.facebook.com/terms.php"

    goto :goto_3

    :pswitch_b
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_c
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const-string v4, "https://muse.ai/privacy"

    goto :goto_3

    :pswitch_d
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const-string v4, "https://agent.meta.ai/terms"

    goto :goto_3

    :pswitch_e
    iget-object v6, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    iget-object v5, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    const/16 v0, 0x39d

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v3, p0, LX/0iAB;->A02:Ljava/lang/String;

    sget-object v2, LX/0Rox;->A0K:LX/0Rox;

    sget-object v1, LX/0Rp5;->A0a:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A1s:LX/0Rp7;

    invoke-virtual {v6, v0, v1, v2}, LX/0a0z;->A05(LX/0Rp7;LX/0Rp5;LX/0Rox;)V

    invoke-interface {v5, v4, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v2, p0, LX/0iAB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "THREADS_POST_STICKER_VIDEO_UNUSED"

    :goto_4
    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0iAB;->A00:Ljava/lang/Object;

    check-cast v2, LX/18zr;

    iget-object v1, p0, LX/0iAB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YnR;

    iget-object v0, p0, LX/0iAB;->A02:Ljava/lang/String;

    new-instance v3, LX/0pkg;

    invoke-direct {v3, v1, v2, v0}, LX/0pkg;-><init>(LX/0YnR;LX/18zr;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
