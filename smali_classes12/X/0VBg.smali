.class public final LX/0VBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0VBg;->$t:I

    iput-object p1, p0, LX/0VBg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    iget v0, p0, LX/0VBg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UCu;

    invoke-virtual {v0}, LX/0UCu;->A05()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfI;

    invoke-virtual {v0}, LX/0RfI;->A02()V

    return-void

    :pswitch_3
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0790;

    iget-object v0, v0, LX/0790;->A01:LX/0AuG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AuG;->A0h()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0790;

    iget-object v1, v0, LX/0790;->A01:LX/0AuG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AuG;->A0i(Z)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0790;

    iget-object v0, v0, LX/0790;->A01:LX/0AuG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0AuG;->A0i(Z)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDi;

    invoke-virtual {v0}, LX/0UDi;->A05()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWJ;

    invoke-virtual {v0}, LX/0RWJ;->A01()V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0M(Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWl;

    invoke-static {v0}, LX/0UWl;->A02(LX/0UWl;)V

    return-void

    :pswitch_8
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWl;

    invoke-static {v0, v1}, LX/0UWl;->A07(LX/0UWl;Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_6

    iget-object v3, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UWl;

    iget-boolean v0, v3, LX/0UWl;->A09:Z

    if-nez v0, :cond_6

    iget-object v2, v3, LX/0UWl;->A02:LX/0TQN;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0UWl;->A04:LX/0Rn9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0TQN;->A08()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, LX/00lz;->ON_DESTROY:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UWl;

    :cond_7
    invoke-static {v3}, LX/0UWl;->A06(LX/0UWl;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0VBg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRy;

    iget-boolean v0, v2, LX/0HRy;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HRy;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095Q;

    invoke-static {v2}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-object v0, v0, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0HRy;->A06(LX/0HRy;)LX/0TOn;

    move-result-object v1

    iget-boolean v0, v1, LX/0TOn;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TOn;->A0D:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TOn;->A07:LX/0KUs;

    invoke-virtual {v0}, LX/0KUs;->A00()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0TOn;->A0D:Ljava/util/Map;

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VBg;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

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
    .end packed-switch
.end method
