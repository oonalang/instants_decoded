.class public final LX/0ozB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ozB;->$t:I

    iput-object p3, p0, LX/0ozB;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ozB;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0ozB;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v4, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uej;

    :goto_0
    iget-object v3, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v1, v3, v2, v0}, LX/0Uej;->DgV(Landroid/view/View;LX/0R12;LX/0DHZ;Z)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0uAZ;

    iget-object v4, v5, LX/0uAZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0ozB;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v14, v2, v3}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v0, 0x34

    new-instance v13, LX/0oqZ;

    invoke-direct {v13, v1, v2, v0}, LX/0oqZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    :try_start_0
    iget-object v0, v5, LX/0uAZ;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0xb

    new-instance v11, LX/0MGA;

    invoke-direct/range {v11 .. v16}, LX/0MGA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v1, 0x1f9

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v13, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    goto :goto_1

    :pswitch_2
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Eeb;

    iget-object v1, v2, LX/0Eeb;->A04:LX/0CZM;

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0cNq;

    iget-object v6, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hpi;

    sget-object v11, LX/0Wnx;->A01:LX/0Wnx;

    iget-object v13, v2, LX/0Eeb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0CZM;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v4, v1, LX/0CZM;->A04:Z

    iget-boolean v3, v1, LX/0CZM;->A05:Z

    iget-object v0, v2, LX/0Eeb;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget v2, v7, LX/0cNq;->A00:I

    const/16 v0, 0x72

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v7, v2, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    iget-boolean v0, v6, LX/0Hpi;->A01:Z

    sget-object v14, LX/0Wnx;->A00:LX/0YXk;

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v0

    invoke-virtual/range {v11 .. v21}, LX/0Wnx;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, LX/0UJd;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Hty;

    iget-object v1, v2, LX/0Hty;->A01:LX/0CZM;

    if-eqz v1, :cond_1

    sget-object v5, LX/0MsT;->A00:LX/0MsT;

    iget-object v4, v2, LX/0Hty;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0CZM;->A04:Z

    iget-boolean v1, v1, LX/0CZM;->A05:Z

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0MsT;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    goto/16 :goto_a

    :cond_1
    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast v12, Lcom/instagram/common/gallery/Medium;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    new-instance v3, LX/0pGb;

    invoke-direct {v3, v1, v0}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x2bfb6166

    new-instance v1, LX/0JvY;

    invoke-direct {v1, v0}, LX/0JvY;-><init>(I)V

    new-instance v0, LX/0Kpb;

    invoke-direct {v0, v2, v12, v3}, LX/0Kpb;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/10AB;)V

    invoke-virtual {v1, v0}, LX/0JvY;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v5, v12, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v6, v12, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-wide v7, v12, Lcom/instagram/common/gallery/Medium;->A0E:J

    iget-wide v9, v12, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-object v0, v12, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0DmO;

    invoke-direct {v0}, LX/0DmO;-><init>()V

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    new-instance v2, LX/0DpO;

    invoke-direct/range {v2 .. v11}, LX/0DpO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UmY;

    new-instance v0, LX/0dmM;

    invoke-direct {v0, v2, v1, v12}, LX/0dmM;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0UmY;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_6
    check-cast v12, LX/0UJd;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FGM;

    invoke-virtual {v12}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v3, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v1, v3, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    iget-object v0, v1, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v5, v2, v0}, LX/0FGM;->A00(Landroid/view/View;LX/0FGM;FF)Landroid/view/View;

    move-result-object v0

    iget-object v4, v5, LX/0FGM;->A0L:LX/0Ukl;

    invoke-virtual {v12}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v6, v3, LX/0NaR;->A00:Ljava/lang/Object;

    iget-object v7, v1, LX/0NaR;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-interface/range {v4 .. v10}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ujy;

    iget-object v5, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tjm;

    iget-object v0, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ext;

    iget-object v4, v0, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Ext;->A04:LX/0Uiu;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x56

    new-instance v0, LX/0Sqz;

    invoke-direct {v0, v5, v1}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v2, v3, v4, v0}, LX/0Ujy;->EkB(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIn;

    iget-object v4, v1, LX/0FIn;->A0H:LX/0Uej;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Efc;

    iget-object v6, v2, LX/0Efc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0MAQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v4, v2, LX/0Efc;->A01:LX/0R12;

    iget-object v5, v2, LX/0Efc;->A04:LX/0Uiu;

    iget-object v3, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HGm;

    iget-object v1, v2, LX/0Efc;->A02:LX/0DHZ;

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v8

    const/16 v1, 0x84

    new-instance v7, LX/0otO;

    invoke-direct {v7, v1}, LX/0otO;-><init>(I)V

    sget-object v2, LX/0YnE;->A0i:LX/0YnE;

    invoke-static/range {v2 .. v8}, LX/0Nat;->A0F(LX/0YnE;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_4
    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    check-cast v12, LX/0R12;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Fqg;

    invoke-virtual {v1, v12}, LX/0Fqg;->A0I(LX/0R12;)LX/0Tlr;

    move-result-object v2

    instance-of v1, v2, LX/0DoS;

    if-eqz v1, :cond_0

    check-cast v2, LX/0DoS;

    iget-boolean v1, v2, LX/0DoS;->A05:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LmG;

    iget-object v4, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0DoS;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0DoS;->A04:Ljava/lang/String;

    invoke-static {v12}, LX/0Fqg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0Fqg;->A03(LX/0R12;)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0YXk;->A0s:LX/0YXk;

    invoke-virtual/range {v3 .. v9}, LX/0LmG;->A01(Landroidx/fragment/app/FragmentActivity;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, -0x8ed5be5

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2294

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OPI;

    iget-object v10, v2, LX/0OPI;->A04:LX/0pfX;

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iyM;

    iget-object v1, v1, LX/0iyM;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0nIO;->A01(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v13

    const-string v14, "0"

    iget-object v11, v2, LX/0OPI;->A00:Landroid/view/View;

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v15, LX/0Hun;

    invoke-direct {v15, v0, v1, v2}, LX/0Hun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v10 .. v15}, LX/0pfX;->En1(Landroid/view/View;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v10, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, LX/0XnA;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0XdH;->A00:LX/0XdH;

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dcg;

    iget-object v2, v1, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    iget-object v1, v1, LX/06nA;->A0N:LX/05jv;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LX/05jv;->A07:Z

    :goto_4
    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v3, v12, v2, v0, v1}, LX/0XdH;->A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_f
    move-object v2, v12

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZE9;

    iget-object v12, v0, LX/0ozB;->A02:Ljava/lang/Object;

    instance-of v1, v2, LX/0Ueo;

    if-eqz v1, :cond_8

    check-cast v2, LX/0Ueo;

    :goto_5
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v1, v2, LX/0DHM;->A0C:Z

    if-nez v1, :cond_6

    iget-boolean v1, v2, LX/0DHM;->A0E:Z

    if-eqz v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v4, LX/0ZE9;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_10
    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UmR;

    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FT7;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v2, v1, v12}, LX/0UmR;->A00(Landroid/content/Context;LX/0UmR;LX/0FT7;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    :try_start_1
    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJj;

    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-virtual {v2, v1}, LX/0DJj;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v1, 0x2d1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x30c027c5

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v1, v3, v5, v2}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_9
    :goto_6
    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_7
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_12
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eNi;

    invoke-virtual {v0, v12}, LX/0eNi;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, LX/0XiE;->A07(Z)Z

    :cond_a
    iget-object v2, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MTe;

    sget-object v1, LX/0Mz2;->A00:LX/0Mz2;

    invoke-virtual {v2, v1}, LX/0MTe;->A01(LX/0SbM;)V

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    goto :goto_9

    :pswitch_14
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0N4K;->A03:LX/0N4K;

    const/4 v2, 0x0

    if-ne v12, v1, :cond_b

    const/4 v2, 0x1

    :cond_b
    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, LX/0XiE;->A07(Z)Z

    :cond_c
    if-eqz v2, :cond_d

    iget-object v4, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UI2;

    iget-object v3, v4, LX/0UI2;->A06:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v1, 0x0

    iput-object v1, v4, LX/0UI2;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/0UI2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v2

    if-ltz v2, :cond_d

    iget-object v1, v4, LX/0UI2;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Uk;

    invoke-virtual {v1, v2}, LX/09Uk;->A01(I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_8
    invoke-static {v4, v3, v1}, LX/0UI2;->A00(LX/0UI2;Ljava/lang/String;F)Z

    :cond_d
    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0KTs;->A00:LX/0KTs;

    :goto_a
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_15
    check-cast v12, LX/0dBY;

    iget-object v4, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F07;

    iget-object v3, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x0

    const v1, -0x2f9365e5

    invoke-static {v3, v2, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    if-eqz v12, :cond_0

    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v3, v12, v4}, LX/0F07;->A00(Landroid/content/Context;Landroid/view/View;LX/0dBY;LX/0F07;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v4, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FkW;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0MCA;

    invoke-direct/range {v2 .. v8}, LX/0MCA;-><init>(Landroid/webkit/WebView;LX/0FkW;LX/07nn;DI)V

    invoke-static {v2, v1}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A06(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ozB;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v2, v12}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0IhS;

    invoke-direct {v5, v4, v3, v0}, LX/0IhS;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_18
    check-cast v12, LX/0RkF;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RNi;

    iget-object v10, v12, LX/0RkF;->A00:LX/0mWm;

    iget-object v11, v12, LX/0RkF;->A01:LX/0RlS;

    iget-object v8, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v7, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mhJ;

    const/16 v1, 0xe

    new-instance v4, LX/0ooT;

    invoke-direct {v4, v12, v1}, LX/0ooT;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0okT;

    invoke-direct {v3, v0, v1, v12}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x73

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    invoke-static {v9, v6, v10, v11}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0D:LX/0LNO;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;

    invoke-direct {v5, v11, v8}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v5, LX/0LL2;->A00:LX/0TOo;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A02:LX/0RNi;

    iput-object v10, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A04:LX/0mWm;

    iput-object v7, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A03:LX/0mhJ;

    iput-object v4, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v4, 0x9

    new-instance v1, LX/0jAi;

    invoke-direct {v1, v5, v4}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A06:LX/14dz;

    iget-object v3, v6, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A00:LX/0TQM;

    new-instance v1, LX/0pJl;

    invoke-direct {v1, v5, v4}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rf7;

    invoke-direct {v0, v3, v2, v1}, LX/0Rf7;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/17zO;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A01:LX/0Rf7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_19
    check-cast v12, LX/0RkF;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v12, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v8, LX/0RNi;

    iget-object v7, v12, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, v12, LX/0RkF;->A01:LX/0RlS;

    iget-object v4, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v0, LX/0ozB;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v3, LX/0pFm;

    invoke-direct {v3, v2, v1}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0pFm;

    invoke-direct {v1, v2, v0}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A04:LX/0LN6;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    invoke-direct {v5, v6, v4}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v5, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0RNi;

    iput-object v7, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0mWm;

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A02:LX/10AB;

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A03:LX/10AB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1a
    check-cast v12, LX/0Bc6;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DeW;

    iget-object v1, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A20;

    invoke-virtual {v2, v12, v0, v1}, LX/0DeW;->A03(LX/0Bc6;LX/0A20;Ljava/util/List;)LX/0Bc6;

    move-result-object v5

    return-object v5

    :pswitch_1b
    check-cast v12, LX/0Bc6;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v0, LX/08JE;

    invoke-virtual {v2, v12, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04(LX/0Bc6;LX/08JE;Ljava/util/List;)LX/0Bc6;

    move-result-object v5

    return-object v5

    :pswitch_1c
    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0IiV;

    invoke-virtual {v0, v2}, LX/0IiV;->A01(Ljava/util/List;)V

    :cond_f
    const/16 v0, 0x26

    new-instance v5, LX/0lWO;

    invoke-direct {v5, v0}, LX/0lWO;-><init>(I)V

    return-object v5

    :pswitch_1d
    iget-object v4, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pmN;

    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/0riM;

    invoke-direct {v2, v0, v4, v3}, LX/0riM;-><init>(Landroid/content/Context;Landroid/view/View;LX/0pmN;)V

    const/4 v0, 0x2

    new-instance v1, LX/088W;

    invoke-direct {v1, v0, v2, v3}, LX/088W;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x5

    new-instance v5, LX/0RrE;

    invoke-direct {v5, v0, v1, v4, v2}, LX/0RrE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_1e
    check-cast v12, LX/07mo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bdq;

    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ov;

    iget-object v1, v1, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0WKl;

    invoke-direct {v5, v0, v1, v2, v12}, LX/0WKl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/07mo;)V

    return-object v5

    :pswitch_1f
    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WIa;

    invoke-static {v2, v1, v12, v0}, LX/0S6K;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;LX/0WIa;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_20
    check-cast v12, LX/07mo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bdq;

    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0WKl;

    invoke-direct {v5, v0, v1, v2, v12}, LX/0WKl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/07mo;)V

    return-object v5

    :pswitch_21
    iget-object v2, v0, LX/0ozB;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_2
    iget-object v1, v0, LX/0ozB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0ozB;->A02:Ljava/lang/Object;

    check-cast v0, LX/08a6;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v13}, LX/0oqZ;->invoke()Ljava/lang/Object;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_1b
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_19
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_17
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
