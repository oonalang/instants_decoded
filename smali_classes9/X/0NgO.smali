.class public final LX/0NgO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Pql;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0NgO;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0NgO;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NgO;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0NgO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NgO;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NgO;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0NgO;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x79ffe43

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NHk;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHk;->A02(LX/0NHk;Ljava/lang/String;)V

    const v0, 0x321b6034

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x10e932db

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;

    iget-object v3, v4, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A09:LX/063t;

    if-nez v3, :cond_0

    const v0, -0x601cf6bd

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "action"

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-virtual {v3}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->getCallbacker()LX/0MzR;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/defaultchrome/DefaultBrowserLiteChrome;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    const v0, -0x30ea6abf

    goto :goto_0

    :pswitch_1
    const v0, 0x21dd6746

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6b16c3ff

    goto :goto_0

    :pswitch_2
    const v0, -0x3a29a5eb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1ace3abe

    goto :goto_0

    :pswitch_3
    const v0, -0x54009be9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3c17ccec

    goto :goto_0

    :pswitch_4
    const v0, 0x474952aa

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x383a5f21

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x8a79a6c

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UbX;

    iget-object v1, p0, LX/0NgO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UbX;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x89b3d06

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x6e2c0569

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IEN;

    iget-object v1, v0, LX/0IEN;->A06:LX/10AB;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v0, 0x328e84d6

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x78089017

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ujy;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ujy;->Eu1(Ljava/lang/String;)V

    const v0, 0x670a5037

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x4cee2dbe

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Git;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Git;->A00(Ljava/lang/String;)V

    const v0, 0x2e1e4d48

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x5595442f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pql;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Pql;->A01(Ljava/lang/String;)V

    const v0, -0x7c9d7386

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x1b197a83

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pql;

    invoke-virtual {v0, v1}, LX/0Pql;->A01(Ljava/lang/String;)V

    :cond_3
    const v0, -0x48ba5f1e

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x3c3e469b

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NHk;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHk;->A03(LX/0NHk;Ljava/lang/String;)V

    const v0, -0x6270cc50

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x47f57ffc

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NHk;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHk;->A02(LX/0NHk;Ljava/lang/String;)V

    const v0, 0x60b0df7e

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x162619cf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NHk;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHk;->A02(LX/0NHk;Ljava/lang/String;)V

    const v0, 0x1ec030f9

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x6e892894

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NHk;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHk;->A03(LX/0NHk;Ljava/lang/String;)V

    const v0, 0x2b944a1a

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x72256437

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v5

    iget-object v1, p0, LX/0NgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NHk;

    iget-object v0, p0, LX/0NgO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0NHk;->A03(LX/0NHk;Ljava/lang/String;)V

    const v0, 0xc2e70f1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
