.class public final LX/0jco;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0jco;->$t:I

    iput-boolean p5, p0, LX/0jco;->A03:Z

    iput-object p4, p0, LX/0jco;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jco;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jco;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/0jco;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iput-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0jco;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LX/0jco;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-boolean v0, p0, LX/0jco;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jco;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v4, v0, LX/05sv;->A00:Z

    iget-object v1, p0, LX/0jco;->A02:Ljava/lang/Object;

    check-cast v1, LX/0683;

    iget-object v0, v1, LX/0683;->A07:LX/07ya;

    invoke-interface {v0, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const v0, 0x3802d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHL;

    iget-object v2, v1, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0J0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0J0D;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/0mHL;->A04(LX/0aZm;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    if-eqz v4, :cond_3

    sget-object v0, LX/001Z;->A5T:LX/001Z;

    :goto_1
    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/001Z;->A5S:LX/001Z;

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jco;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jco;->A02:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, p0, LX/0jco;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v2, v0}, LX/0REb;->A03(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jco;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RFQ;

    iget-boolean v1, p0, LX/0jco;->A03:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v2, v0}, LX/0lsL;->A03(LX/0RFQ;I)V

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-boolean v0, p0, LX/0jco;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0jco;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0jco;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v5, LX/0CtA;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0jco;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F:LX/0AWb;

    iget-object v3, v0, LX/0AWb;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, LX/0CtA;->A0t:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0XWm;

    invoke-direct {v0, v5, v1}, LX/0XWm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0jco;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v6, p0, LX/0jco;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jco;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x5

    new-instance v3, LX/0LAy;

    invoke-direct/range {v3 .. v9}, LX/0LAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0jco;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0jco;->A02:Ljava/lang/Object;

    check-cast v1, LX/03MP;

    iget-boolean v0, v1, LX/03MP;->A03:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, v1, LX/03MP;->A04:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jco;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    iget-boolean v0, p0, LX/0jco;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x43

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v3

    return-object v3

    :pswitch_6
    check-cast v5, LX/03LC;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v3, v5, LX/03LC;->A04:Ljava/lang/String;

    goto :goto_3

    :pswitch_7
    check-cast v5, LX/03Qq;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jco;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v3, v5, LX/03Qq;->A04:Ljava/lang/String;

    :goto_3
    iget-object v2, p0, LX/0jco;->A00:Ljava/lang/Object;

    check-cast v2, LX/08zp;

    iget-object v0, p0, LX/0jco;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/MediaCache;

    iget-boolean v5, p0, LX/0jco;->A03:Z

    invoke-static/range {v0 .. v5}, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01(Lcom/instagram/feed/media/MediaCache;Lcom/instagram/mainfeed/network/FeedMediaCache;LX/08zp;Ljava/lang/String;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-boolean v0, p0, LX/0jco;->A03:Z

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/0jco;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v4, p0, LX/0jco;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0jco;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0LLz;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_9
    iget-object v2, p0, LX/0jco;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jco;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0abe;

    invoke-direct {v3, v0, v2, v1}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
