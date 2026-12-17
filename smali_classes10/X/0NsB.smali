.class public final LX/0NsB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput p7, p0, LX/0NsB;->$t:I

    iput-boolean p8, p0, LX/0NsB;->A06:Z

    iput-boolean p9, p0, LX/0NsB;->A07:Z

    iput-object p4, p0, LX/0NsB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NsB;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0NsB;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0NsB;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0NsB;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0NsB;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0NsB;->$t:I

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0NsB;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0NsB;->A07:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NsB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    :cond_0
    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0NsB;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget-object v1, p0, LX/0NsB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0NsB;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ndi;->GVx(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NsB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-boolean v0, p0, LX/0NsB;->A07:Z

    iget-object v2, p0, LX/0NsB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NsB;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0NsB;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    iget-boolean v3, p0, LX/0NsB;->A06:Z

    if-eqz v3, :cond_4

    sget-object v2, LX/0DHQ;->A35:LX/0DHQ;

    :goto_1
    const-string v1, "media_type"

    iget-object v0, p0, LX/0NsB;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0NsB;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, p0, LX/0NsB;->A01:Ljava/lang/Object;

    check-cast v0, LX/057b;

    iget-object v0, v0, LX/057b;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/0NsB;->A07:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0DHQ;->A1t:LX/0DHQ;

    goto :goto_1

    :cond_5
    sget-object v2, LX/0DHQ;->A29:LX/0DHQ;

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0NsB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TbO;

    iget-object v0, p0, LX/0NsB;->A01:Ljava/lang/Object;

    check-cast v0, LX/057b;

    iget-object v8, v0, LX/057b;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0NsB;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/057b;->A00:Ljava/lang/String;

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    const/4 v13, 0x0

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v4, v5, v5}, LX/0DSp;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    goto :goto_0
.end method
