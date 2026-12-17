.class public final LX/0pCi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0cnT;LX/0EFp;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0pCi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0pCi;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0pCi;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pCi;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0pCi;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-boolean p6, p0, LX/0pCi;->A05:Z

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0pCi;->A04:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0pCi;->$t:I

    iput-boolean p7, p0, LX/0pCi;->A05:Z

    iput-object p3, p0, LX/0pCi;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0pCi;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0pCi;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pCi;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pCi;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    iget v0, p0, LX/0pCi;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v2, p0, LX/0pCi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ReF;

    iget-object v6, p0, LX/0pCi;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0pCi;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/0pCi;->A05:Z

    iget-object v5, p0, LX/0pCi;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0pCi;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v4, LX/0kb1;

    invoke-direct {v4, v0, v1, v10}, LX/0kb1;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v2, LX/0ReF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    new-instance v3, LX/0Cnm;

    invoke-direct {v3, v4, v0}, LX/0Cnm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v2, LX/0fun;

    invoke-direct/range {v2 .. v11}, LX/0fun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_1
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0pCi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/0pCi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wp4;

    iget-object v4, v5, LX/0Wp4;->A03:LX/0cHy;

    iget-object v2, p0, LX/0pCi;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0pCi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LX9;

    iget-boolean v0, p0, LX/0pCi;->A05:Z

    iget-object v3, v4, LX/0cHy;->A00:LX/04vv;

    invoke-static {v1, v4, v2, v0}, LX/0cHy;->A00(LX/0LX9;LX/0cHy;Ljava/lang/String;Z)J

    move-result-wide v1

    const-string/jumbo v0, "send_cancelled"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v1, p0, LX/0pCi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Wp4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aZe;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEh;

    move-result-object v0

    iget-object v0, v0, LX/0aEh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pnQ;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0pnQ;->EKg(J)V

    goto/16 :goto_2

    :pswitch_2
    sget-object v0, LX/0TIA;->A00:LX/0TIA;

    iget-object v2, p0, LX/0pCi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pCi;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/0pCi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DpO;

    iget-object v4, p0, LX/0pCi;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LX6;

    iget-object v6, p0, LX/0pCi;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0pCi;->A05:Z

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0TIA;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0LX6;LX/0DpO;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pCi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EFp;

    iget-object v4, v0, LX/0EFp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0EFp;->A01:LX/06ey;

    iget-object v0, p0, LX/0pCi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cnT;

    iget-object v0, v0, LX/0cnT;->A00:LX/0K7C;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x101

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/09uY;->A00(I)LX/07Wm;

    iget-object v0, p0, LX/0pCi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    check-cast v0, Lcom/instagram/api/schemas/AttributionUIImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/07f9;

    invoke-static {v0}, LX/08dZ;->A00(LX/07f9;)LX/07Wh;

    move-result-object v0

    iget-object v2, v0, LX/07Wh;->A01:LX/07r6;

    invoke-static {v4}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v1

    iget-object v0, p0, LX/0pCi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    iget-object v0, v0, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08bg;->A01(Ljava/lang/String;)I

    iget-boolean v9, p0, LX/0pCi;->A05:Z

    iget-object v7, p0, LX/0pCi;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/0ANL;->A09(LX/07r6;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-boolean v0, p0, LX/0pCi;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pCi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N5;

    iget-boolean v0, v0, LX/06N5;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pCi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TbU;

    iget-object v2, p0, LX/0pCi;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0pCi;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0pCi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v2, v1, v0}, LX/0TbU;->Fk8(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    :cond_1
    const/16 v1, 0x44

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_5
    check-cast v8, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pCi;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0H79;->A0B(LX/0zkM;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/0H79;->A07(LX/0zkM;I)V

    iget-object v4, p0, LX/0pCi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Q7W;

    iget-object v0, v4, LX/0Q7W;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v8, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/0pCi;->A05:Z

    if-eqz v0, :cond_4

    iget-object v3, v4, LX/0Q7W;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0pCi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xe9

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v0}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0pCi;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/0Q7W;->A02:Ljava/lang/String;

    const/16 v1, 0xea

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v2, v0}, LX/0H79;->A0E(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0pCi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XJt;

    iget-object v2, v0, LX/0XJt;->A08:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8, v0}, LX/0H79;->A08(LX/0zkM;LX/0C7Y;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0H79;->A01(LX/0zkM;)V

    goto :goto_2

    :pswitch_6
    check-cast v8, LX/0LLC;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pCi;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    const/16 v0, 0x43

    new-instance v11, LX/0QjG;

    invoke-direct {v11, v0}, LX/0QjG;-><init>(I)V

    iget-object v9, p0, LX/0pCi;->A04:Ljava/lang/String;

    const/16 v0, 0xa3

    new-instance v10, LX/0osL;

    invoke-direct {v10, v0}, LX/0osL;-><init>(I)V

    iget-object v4, p0, LX/0pCi;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pCi;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0pCi;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0pCi;->A05:Z

    const/4 v2, 0x0

    new-instance v1, LX/0RsO;

    invoke-direct/range {v1 .. v7}, LX/0RsO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x47849efc

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
