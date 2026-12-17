.class public final LX/0Sue;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sue;->$t:I

    iput-object p1, p0, LX/0Sue;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0Sue;

    invoke-direct {v0, p0, p1}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sue;

    invoke-direct {v1, p0, p1}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/0Sue;
    .locals 1

    new-instance v0, LX/0Sue;

    invoke-direct {v0, p0, p1}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Sue;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpH;

    iget-object v3, v0, LX/0HpH;->A0A:LX/0SlV;

    iget-object v2, v0, LX/0HpH;->A03:LX/0ony;

    if-nez v2, :cond_0

    const-string v0, "remixBloksHost"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0HpH;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    new-instance v0, LX/0TEM;

    invoke-direct {v0, v2, v3, v1}, LX/0TEM;-><init>(LX/0ony;LX/0SlV;LX/0RYo;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A07:LX/07rO;

    if-nez v0, :cond_1

    const-string v0, "surfaceType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cFz;

    iget-object v0, v0, LX/0cFz;->A01:LX/0ony;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kx2;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Qvv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qvv;->A00:LX/0Kx2;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    iget-object v1, v0, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_7

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekh;

    iget-object v0, v0, LX/0Ekh;->A06:LX/0Igz;

    iget-object v1, v0, LX/0Igz;->A06:LX/0MuU;

    new-instance v0, LX/0LRi;

    invoke-direct {v0, v1}, LX/0LRi;-><init>(LX/0MuU;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IhA;

    iget-object v0, v0, LX/0IhA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MuU;

    new-instance v0, LX/0LRi;

    invoke-direct {v0, v1}, LX/0LRi;-><init>(LX/0MuU;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    iget-object v0, v1, LX/0Frc;->A0C:LX/0MrO;

    if-nez v0, :cond_2

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frc;

    invoke-static {v0}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v0

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Frc;

    sget v0, LX/0Frc;->A0T:I

    invoke-static {v1}, LX/01TN;->A0Z(LX/0Frc;)LX/0Mym;

    move-result-object v1

    new-instance v0, LX/0Mk4;

    invoke-direct {v0, v1}, LX/0Mk4;-><init>(LX/0Mym;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A06:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frb;

    iget-object v0, v0, LX/0Frb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mym;

    new-instance v0, LX/0Mk4;

    invoke-direct {v0, v1}, LX/0Mk4;-><init>(LX/0Mym;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frb;

    iget-object v0, v0, LX/0Frb;->A0D:LX/0MrO;

    if-nez v0, :cond_3

    const-string v0, "binders"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0MrO;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Frb;

    iget-object v0, v0, LX/0Frb;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mym;

    invoke-virtual {v0}, LX/0Mym;->A03()LX/0LmU;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWb;

    iget-object v0, v0, LX/0MWb;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mym;

    new-instance v0, LX/0Mk4;

    invoke-direct {v0, v1}, LX/0Mk4;-><init>(LX/0Mym;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Kx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kx2;->A00:LX/0Hzf;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A05:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    invoke-static {v0}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v1

    new-instance v0, LX/0LRi;

    invoke-direct {v0, v1}, LX/0LRi;-><init>(LX/0MuU;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A05:LX/0Mk4;

    iget-object v0, v0, LX/0Mk4;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hib;

    new-instance v1, LX/0Hic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hic;->A00:LX/0Hib;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hxj;

    iget-object v0, v0, LX/0Hxj;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lb0;

    new-instance v1, LX/0Hie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hie;->A00:LX/0Lb0;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hps;

    new-instance v1, LX/0Hif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hif;->A00:LX/0Hps;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibr;

    new-instance v1, LX/0Hig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hig;->A00:LX/0Ibr;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    new-instance v1, LX/0HiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HiY;->A00:LX/0MuU;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hii;

    new-instance v1, LX/0Hih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hih;->A00:LX/0Hii;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKc;

    new-instance v1, LX/0Hij;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hij;->A00:LX/0LKc;

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Htz;

    new-instance v1, LX/0Hid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hid;->A00:LX/0Htz;

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hxj;

    iget-object v0, v0, LX/0Hxj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibq;

    new-instance v1, LX/0Ifj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ifj;->A00:LX/0Ibq;

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Icq;

    new-instance v1, LX/0Ifr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ifr;->A00:LX/0Icq;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v1, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MuU;->A01:LX/0Uja;

    new-instance v2, LX/0Hxj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hxj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Hxj;->A01:LX/0Uja;

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Hxj;->A02:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0Sue;->A01(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Hxj;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_26
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v2, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08jN;->A00(Lcom/instagram/common/session/UserSession;)LX/05fN;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ibp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ibp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ibp;->A01:LX/05fN;

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A01:LX/0Uja;

    new-instance v1, LX/0Hib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hib;->A00:LX/0Uja;

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v2, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MuU;->A01:LX/0Uja;

    new-instance v1, LX/0Hps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hps;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hps;->A01:LX/0Uja;

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v2, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MuU;->A01:LX/0Uja;

    new-instance v1, LX/0Ibr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ibr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ibr;->A01:LX/0Uja;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A01:LX/0Uja;

    new-instance v1, LX/0Hii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hii;->A00:LX/0Uja;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v3, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0MuU;->A01:LX/0Uja;

    iget-object v0, v0, LX/0MuU;->A03:LX/0OrA;

    new-instance v1, LX/0Htz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Htz;->A01:LX/0Uja;

    iput-object v0, v1, LX/0Htz;->A02:LX/0OrA;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MuU;

    iget-object v2, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MuU;->A01:LX/0Uja;

    new-instance v1, LX/0Icq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Icq;->A01:LX/0Uja;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Icq;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hxj;

    iget-object v2, v0, LX/0Hxj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hxj;->A01:LX/0Uja;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Lb0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Lb0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Lb0;->A01:LX/0Uja;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hxj;

    iget-object v2, v0, LX/0Hxj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Hxj;->A01:LX/0Uja;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ibq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ibq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ibq;->A01:LX/0Uja;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Icq;

    iget-object v2, v0, LX/0Icq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Icq;->A01:LX/0Uja;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Hpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hpt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hpt;->A01:LX/0Uja;

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FrA;

    iget-object v0, v2, LX/0FrA;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LmU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0LmU;->A01(Z)LX/0UfA;

    move-result-object v1

    iget-object v0, v2, LX/0FrA;->A06:LX/0WIw;

    invoke-static {v0, v1}, LX/0KDz;->A00(LX/0WIw;LX/0UfA;)V

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v0, v0, LX/0FrA;->A00:LX/0Prb;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Prb;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Kx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Kx2;->A00:LX/0Hzf;

    goto :goto_0

    :pswitch_32
    iget-object v3, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v3, LX/05BU;

    iget-object v2, v3, LX/05BU;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    const-string v0, "mentionedUsersRecyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/05BU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01LS;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06c9;

    invoke-direct {v1, v3}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v2, v1, LX/06c9;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, LX/06c9;->A01:LX/01LS;

    goto :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0Sue;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Bt;

    iget-object v4, v1, LX/05Bt;->A03:LX/07ns;

    iget-object v3, v1, LX/05Bt;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_6

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01L6;

    iget-object v0, v1, LX/05Bt;->A05:LX/09iW;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06d0;

    invoke-direct {v1, v4}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v3, v1, LX/06d0;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v1, LX/06d0;->A01:LX/01L6;

    iput-object v0, v1, LX/06d0;->A02:LX/09iW;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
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
        :pswitch_10
        :pswitch_11
        :pswitch_5
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
