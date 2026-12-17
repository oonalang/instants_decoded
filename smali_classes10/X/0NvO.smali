.class public final LX/0NvO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0NvO;->$t:I

    iput-object p3, p0, LX/0NvO;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0NvO;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0NvO;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v1, p0, LX/0NvO;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0NvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jC7;

    iget-object v1, p0, LX/0NvO;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0NvO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eyb;

    iget v0, v0, LX/0Eyb;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0jC7;->A03(Ljava/lang/String;I)V

    sget-object v0, LX/0Gzd;->A04:LX/0Gzd;

    invoke-virtual {v2, v0, v1}, LX/0jC7;->A01(LX/0Gzd;Ljava/lang/String;)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_0
    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NvO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OrA;

    iget-object v0, v0, LX/0OrA;->A0t:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iget-object v4, p0, LX/0NvO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0NvO;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0DMq;

    move-object v3, v2

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0DMq;-><init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_0

    :cond_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NvO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mVF;

    iget-object v4, p0, LX/0NvO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0NvO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XFY;

    const/16 v0, 0x270

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    move v8, v7

    move v9, v7

    invoke-static/range {v2 .. v9}, LX/0mVF;->A01(LX/0XFY;LX/0mVF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0NvO;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0NvO;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NvO;->A01:Ljava/lang/Object;

    new-instance v4, LX/0MXZ;

    invoke-direct {v4, v1, v2, v3, v0}, LX/0MXZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0NvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy6;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0NvO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K4j;

    iget-object v1, p0, LX/0NvO;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Hy6;->A03:Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v2, v0, v1}, LX/0K4j;->A0p(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x38

    new-instance v4, LX/0lWM;

    invoke-direct {v4, v0}, LX/0lWM;-><init>(I)V

    return-object v4
.end method
