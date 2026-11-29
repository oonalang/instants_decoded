.class public final LX/0Zay;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Zay;->$t:I

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    const-class v4, LX/0KL2;

    if-eq p2, v0, :cond_0

    const-string v6, "onPreviewHidden(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPreviewHidden"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C3F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onFirstFrameShown(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onFirstFrameShown"

    goto :goto_0

    :cond_1
    const-class v4, LX/0O8G;

    const-string v6, "openThread(Lcom/instagram/direct/inbox/feature/notestray/pog/activenow/uistate/ActiveNowUser;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    const-class v4, LX/0HEd;

    const-string v6, "getAutoTagSession(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getAutoTagSession"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Zay;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KL2;

    iget-object v0, v0, LX/0KL2;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PHE;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0PHE;->A0D:Z

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KL2;

    iget-object v0, v2, LX/0KL2;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PHE;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0PHE;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PHE;->A0D:Z

    iget-object v0, v2, LX/0KL2;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O8G;

    iget-object v0, v1, LX/0O8G;->A01:LX/0T1z;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0CwY;->A3H()V

    iget-object v2, v0, LX/0T1z;->A01:LX/07xo;

    iget-object v0, v1, LX/0O8G;->A02:LX/06ah;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v2, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, LX/0017;->A0x(Ljava/lang/Object;LX/14wm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEd;

    iget-object v0, v0, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CtA;->A0t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CtA;->A0p:Ljava/lang/String;

    return-object v0
.end method
