.class public final LX/0Sd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Sd7;->$t:I

    iput-object p3, p0, LX/0Sd7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sd7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    iget v2, p0, LX/0Sd7;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/0Sd7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IjG;

    if-eq v2, v1, :cond_0

    iget-object v3, v0, LX/0IjG;->A0g:LX/0Bay;

    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v1, 0x7

    invoke-static {v0, v3, v2, v1, p2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0Sd7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImB;

    iget-object v6, v0, LX/0ImB;->A00:LX/0QB5;

    const/4 v5, 0x0

    if-nez v6, :cond_7

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0IjG;->A0d:LX/0Bay;

    sget-object v2, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v1, 0x6

    invoke-static {v0, v3, v2, v1, p2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0Sd7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImB;

    iget-object v6, v0, LX/0ImB;->A00:LX/0QB5;

    const/4 v5, 0x0

    if-nez v6, :cond_1

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/0LMu;->A04:LX/0LMu;

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0Sd7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ImB;

    iget-object v0, v4, LX/0ImB;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d0b00024a46L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, p0, LX/0Sd7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IjG;

    if-eqz v1, :cond_3

    iget-object v2, v3, LX/0IjG;->A0f:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x5

    :goto_0
    invoke-static {v3, v2, v1, v0, p2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v6, v4, LX/0ImB;->A00:LX/0QB5;

    const/4 v5, 0x0

    if-nez v6, :cond_4

    const-string v0, "suggestedReplyLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v3, LX/0IjG;->A0e:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    sget-object v4, LX/0LMu;->A06:LX/0LMu;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Sd7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QBf;

    iget-object v1, v0, LX/0QBf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Sd7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pp5;

    invoke-virtual {v0, v1, p2}, LX/0Pp5;->A00(Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Sd7;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v0, v2, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A05:LX/0RAu;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, LX/0RAu;->A03(Z)Z

    move-result v1

    if-eq v1, p2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0Sd7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A06(Landroid/view/View;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    return-void

    :cond_7
    sget-object v4, LX/0LMu;->A05:LX/0LMu;

    :goto_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "enabled"

    invoke-static {v0, v2, p2}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "entrypoint"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "control_sheet"

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_toggle"

    invoke-static {v4, v6, v0, v5, v2}, LX/0QB5;->A00(LX/0mem;LX/0QB5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "settings"

    goto :goto_2
.end method
