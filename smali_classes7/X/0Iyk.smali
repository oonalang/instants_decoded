.class public final LX/0Iyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Iyk;->$t:I

    iput-object p1, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0TPz;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Iyk;

    invoke-direct {v0, p1, p2}, LX/0Iyk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TPz;->A0X:LX/0Jbp;

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 5

    iget v0, p0, LX/0Iyk;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0b:LX/0DoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DoO;->A08()Z

    return-void

    :pswitch_2
    iget-object v3, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrQ;

    iget-object v1, v3, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    iget-object v1, v3, LX/0DrQ;->A0I:LX/02IJ;

    iget-boolean v0, v1, LX/02IJ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0DrQ;->A0K:LX/0Mde;

    invoke-interface {v0}, LX/0Mde;->FNk()V

    iput-boolean v2, v1, LX/02IJ;->A04:Z

    :cond_1
    iget-object v0, v3, LX/0DrQ;->A0K:LX/0Mde;

    invoke-interface {v0}, LX/0Mde;->F5A()V

    iget-object v0, v3, LX/0DrQ;->A00:LX/0HAP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HAP;->A01()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0DrQ;->A01:LX/0TQN;

    invoke-static {v3}, LX/0DrQ;->A05(LX/0DrQ;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Xk;->A00(Lcom/instagram/common/session/UserSession;)LX/08n0;

    move-result-object v0

    iget-object v0, v0, LX/08n0;->A01:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Jmx;->A39()V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0Jmx;->A3A()V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HdN;

    iget-object v0, v1, LX/0HdN;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HdN;->A02:Ljava/lang/Runnable;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DbP;

    iget-object v3, v0, LX/0DbP;->A07:LX/0HxO;

    const-string v0, "avatar_sticker_grid_dismiss"

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Hb;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Hb;->A0A:Z

    iget-object v0, v1, LX/09Hb;->A07:LX/0AjY;

    iget v4, v1, LX/09Hb;->A00:I

    mul-int/lit16 v2, v4, 0x3e8

    iget-object v3, v0, LX/0AjY;->A00:LX/0HxO;

    iget-object v0, v3, LX/0HxO;->A0q:LX/08y9;

    iget-object v0, v0, LX/08y9;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mfn;

    invoke-interface {v0, v2}, LX/0Mfn;->FPI(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, LX/0HxO;->A0E(I)V

    iget-object v0, v3, LX/0HxO;->A0R:LX/0Mfu;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0Mfu;->GHP(I)V

    :cond_6
    iget-object v0, v3, LX/0HxO;->A0P:LX/0DbP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0DbP;->A01(LX/0DbP;)V

    :cond_7
    iget-object v2, v3, LX/0HxO;->A0p:LX/02J7;

    const/16 v1, 0x24

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v4, v1}, LX/0ouJ;-><init>(II)V

    invoke-virtual {v2, v0}, LX/02J7;->A0j(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "duration_picker_hide"

    :goto_1
    invoke-virtual {v3, v0}, LX/0HxO;->A0H(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CwO;

    iget-object v1, v2, LX/0CwO;->A02:LX/0TPz;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    :cond_8
    iput-object v0, v2, LX/0CwO;->A01:LX/0TQN;

    return-void

    :pswitch_9
    iget-object v2, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GrM;

    iget-object v1, v2, LX/0GrM;->A01:LX/0TPz;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    :cond_9
    iput-object v0, v2, LX/0GrM;->A00:LX/0TQN;

    return-void

    :pswitch_a
    iget-object v2, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gpl;

    iget-object v1, v2, LX/0Gpl;->A04:LX/0TPz;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iput-object v0, v1, LX/0TPz;->A0W:LX/0nAS;

    :cond_a
    iput-object v0, v2, LX/0Gpl;->A03:LX/0TQN;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_7
        :pswitch_2
    .end packed-switch
.end method

.method public final EZ1()V
    .locals 3

    iget v0, p0, LX/0Iyk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CwO;

    iget-object v0, v0, LX/0CwO;->A01:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A07()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception when clearing BottomSheet back stack"

    const-string v0, "AlbumPicker"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1C:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0N:LX/0Lvt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvt;->FVX()V

    return-void

    :pswitch_3
    :try_start_1
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrM;

    iget-object v0, v0, LX/0GrM;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    iget-object v0, v0, LX/0Gpl;->A03:LX/0TQN;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0TQN;->A07()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void

    :pswitch_5
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pd;

    iget-object v0, v0, LX/09Pd;->A06:LX/0AyS;

    iget-object v0, v0, LX/0AyS;->A00:LX/05DS;

    invoke-static {v0}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0Iyk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DrQ;

    iget-object v0, v2, LX/0DrQ;->A0N:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v2, LX/0DrQ;->A0K:LX/0Mde;

    invoke-interface {v0}, LX/0Mde;->F59()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
