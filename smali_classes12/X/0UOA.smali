.class public final LX/0UOA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Rd8;

.field public A05:LX/0OZq;

.field public A06:LX/0PDF;

.field public A07:LX/0mkB;

.field public A08:LX/0Qs6;

.field public A09:LX/0mhB;

.field public A0A:LX/0RBh;

.field public A0B:LX/0PFf;

.field public A0C:LX/0pQz;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:LX/14dz;


# direct methods
.method public static final A00(LX/0UOA;)V
    .locals 1

    invoke-static {p0}, LX/0UOA;->A06(LX/0UOA;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0UOA;->A04(LX/0UOA;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UOA;->A05:LX/0OZq;

    iget-object v0, v0, LX/0OZq;->A05:LX/0Cwr;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEE;

    invoke-virtual {v0}, LX/0PEE;->A04()LX/0Cwr;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0, v0}, LX/0UOA;->A02(LX/0UOA;LX/0Cwr;)V

    return-void
.end method

.method public static final A01(LX/0UOA;)V
    .locals 13

    iget-object v1, p0, LX/0UOA;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0UOA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    sget-object v5, LX/08Iw;->A0B:LX/08Iw;

    iget-object v0, p0, LX/0UOA;->A0C:LX/0pQz;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/16 v0, 0xa

    new-instance v11, LX/0lon;

    invoke-direct {v11, p0, v0}, LX/0lon;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v6, "composer"

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    const/4 v12, 0x1

    const/4 p0, 0x0

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-static/range {v2 .. v13}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0UOA;LX/0Cwr;)V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    if-eqz p1, :cond_c

    iget v6, v8, LX/0Cwr;->A00:I

    if-lez v6, :cond_c

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v14, 0x0

    iget-object v4, v8, LX/0Cwr;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x2ee

    if-lt v3, v2, :cond_1

    const/4 v14, 0x1

    :cond_1
    if-eqz v14, :cond_17

    iput v6, v8, LX/0Cwr;->A00:I

    iget-boolean v2, v0, LX/0UOA;->A0O:Z

    if-eqz v2, :cond_d

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/0UOA;->A0O:Z

    iget-object v5, v0, LX/0UOA;->A06:LX/0PDF;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    invoke-virtual {v5}, LX/0PDF;->A01()V

    :cond_2
    iput-object v8, v5, LX/0PDF;->A04:LX/0Cwr;

    :cond_3
    iget-object v2, v0, LX/0UOA;->A05:LX/0OZq;

    iget-object v5, v0, LX/0UOA;->A0E:Ljava/lang/String;

    iget-object v4, v2, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v4, :cond_5

    iget-object v9, v2, LX/0OZq;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object v8, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04:LX/0Cwr;

    iput-object v5, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A06:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02:Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    iget-object v6, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01:LX/05tx;

    invoke-virtual {v6}, LX/05tx;->A03()V

    iput-object v1, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    iget-object v6, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iput-object v1, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Cwr;

    iget-object v6, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    iput-object v1, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0GFI;

    iput-object v8, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0Cwr;

    if-nez v5, :cond_9

    iget-object v5, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0GL3;

    const-string/jumbo v10, "original"

    iget-object v8, v4, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v11, v4, LX/0GL3;->A05:LX/06af;

    iget-object v7, v4, LX/0GL3;->A01:LX/0EyG;

    iget-object v9, v4, LX/0GL3;->A02:Ljava/lang/Integer;

    iget-wide v12, v4, LX/0GL3;->A00:J

    iget-boolean v14, v4, LX/0GL3;->A06:Z

    invoke-static/range {v7 .. v14}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v4

    invoke-interface {v5, v6, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    :goto_0
    iget-object v5, v2, LX/0OZq;->A0A:LX/17zb;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v6, v2, LX/0OZq;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_7

    const/16 v5, 0x8

    new-instance v4, LX/0gAk;

    invoke-direct {v4, v2, v1, v5}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/00mA;->A06:LX/00mA;

    invoke-static {v6, v1, v4}, LX/0DjS;->A00(Landroidx/fragment/app/Fragment;LX/00mA;LX/10AB;)LX/17zb;

    move-result-object v4

    :cond_7
    iput-object v4, v2, LX/0OZq;->A0A:LX/17zb;

    iget-boolean v1, v0, LX/0UOA;->A0N:Z

    if-eqz v1, :cond_8

    iput-boolean v3, v0, LX/0UOA;->A0N:Z

    invoke-static {v0}, LX/0UOA;->A01(LX/0UOA;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v4, v5}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A00(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;Ljava/lang/String;)LX/0FJb;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v5, v6, LX/0FJb;->A00:LX/0GFS;

    invoke-virtual {v4, v9, v5, v3}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0j(Landroid/content/Context;LX/0GFS;Z)V

    goto :goto_0

    :cond_a
    iget-object v8, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0F:LX/07qf;

    :cond_b
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0GL3;

    const-string/jumbo v13, "original"

    iget-object v11, v6, LX/0GL3;->A03:Ljava/lang/Integer;

    iget-object v14, v6, LX/0GL3;->A05:LX/06af;

    iget-object v10, v6, LX/0GL3;->A01:LX/0EyG;

    iget-object v12, v6, LX/0GL3;->A02:Ljava/lang/Integer;

    iget-wide v15, v6, LX/0GL3;->A00:J

    iget-boolean v6, v6, LX/0GL3;->A06:Z

    move/from16 p1, v6

    invoke-static/range {v10 .. v17}, LX/0GL3;->A00(LX/0EyG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;JZ)LX/0GL3;

    move-result-object v6

    invoke-interface {v8, v7, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    const/16 v12, 0x9

    new-instance v7, LX/0frm;

    move-object v11, v1

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0frm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v7, v6}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_c
    iget-object v2, v0, LX/0UOA;->A09:LX/0mhB;

    check-cast v2, LX/0689;

    iget-object v2, v2, LX/0689;->A0U:LX/0O6i;

    if-eqz v2, :cond_8

    iget-wide v4, v2, LX/0O6i;->A00:J

    iget-object v2, v2, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v2}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v6, v4

    if-nez p1, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0UOA;->A05(LX/0UOA;ZZ)V

    return-void

    :cond_d
    const/4 v6, 0x0

    iget-object v2, v0, LX/0UOA;->A06:LX/0PDF;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0PDF;->A00()V

    :cond_e
    iget-object v9, v0, LX/0UOA;->A05:LX/0OZq;

    iget-object v7, v8, LX/0Cwr;->A04:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v3, v9, LX/0OZq;->A04:Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz v3, :cond_f

    const-string/jumbo v2, "original"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v3, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0SiE;->A00:LX/0Bay;

    sget-object v2, LX/0SiE;->A01:[LX/1Lzn;

    invoke-static {v5, v7, v3, v2, v4}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_f
    invoke-virtual {v9}, LX/0OZq;->A00()V

    iget-object v7, v0, LX/0UOA;->A07:LX/0mkB;

    iget-object v2, v0, LX/0UOA;->A0F:Ljava/lang/String;

    invoke-interface {v7, v8, v2}, LX/0mkB;->G2n(LX/0Cwr;Ljava/lang/String;)V

    iget-object v3, v0, LX/0UOA;->A0A:LX/0RBh;

    iget v2, v8, LX/0Cwr;->A00:I

    int-to-long v4, v2

    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v12

    iget-object v2, v0, LX/0UOA;->A0C:LX/0pQz;

    const/4 v5, 0x0

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    :goto_1
    invoke-interface {v7}, LX/0mkB;->D1g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0No3;->A00(Ljava/lang/String;)LX/0RgH;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v2, v0, LX/0UOA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0RgH;->A04(Lcom/instagram/common/session/UserSession;)LX/0LJN;

    move-result-object v5

    :cond_10
    invoke-interface {v7}, LX/0mkB;->D1e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v2

    invoke-static {v2}, LX/0Ry0;->A03(LX/0L6y;)LX/0LGv;

    move-result-object v10

    invoke-interface {v7}, LX/0mkB;->D1e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v2

    invoke-static {v2}, LX/0Ry0;->A01(LX/0L6y;)LX/0LJt;

    move-result-object v9

    invoke-interface {v7}, LX/0mkB;->D1e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v2

    invoke-static {v2}, LX/0Ry0;->A02(LX/0L6y;)LX/0LJu;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v3, v3, LX/0RBh;->A00:LX/06ep;

    const-string v2, "audio_clips_send"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "duration"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v2, "with_captions"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_11

    invoke-virtual {v4, v6}, LX/00FJ;->A2J(Ljava/lang/String;)V

    const/16 v2, 0x129

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "is_e2ee"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    const/16 v2, 0xba

    invoke-static {v2}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_12

    const/16 v2, 0x2bc

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_12
    if-eqz v8, :cond_13

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x2e2

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    if-eqz v10, :cond_14

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x37c

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "from_filter"

    invoke-virtual {v4, v2, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :cond_15
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto :goto_3

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    iget-object v2, v8, LX/0Cwr;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0133;->A1U(Ljava/lang/String;)V

    if-nez v6, :cond_18

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v3, "empty waveForm"

    :goto_2
    const-string v2, "Send recording failed because "

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "."

    invoke-static {v2, v3}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v3

    iget-object v2, v0, LX/0UOA;->A0A:LX/0RBh;

    invoke-virtual {v2, v3}, LX/0RBh;->A08(Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v2, v3}, LX/0mkB;->Ff8(Ljava/lang/Exception;)V

    :cond_18
    :goto_3
    xor-int/lit8 v3, v14, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/0UOA;->A05(LX/0UOA;ZZ)V

    iput-object v1, v0, LX/0UOA;->A0F:Ljava/lang/String;

    return-void

    :cond_19
    const-string v3, "chronometer reported 0ms duration"

    goto :goto_2
.end method

.method public static final A03(LX/0UOA;Z)V
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UOA;->A0E:Ljava/lang/String;

    :cond_0
    const/16 v0, 0xfe

    invoke-static {v0}, LX/04tp;->A0N(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0UOA;->A0M:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0UOA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0UOA;->A09:LX/0mhB;

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A02:LX/0M6I;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0M6I;->A03:LX/0M6I;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0M6I;->A05:LX/0M6I;

    if-ne v1, v0, :cond_5

    :cond_1
    invoke-static {p0}, LX/0UOA;->A06(LX/0UOA;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0Bo0;->A00()LX/03jm;

    iget-object v1, p0, LX/0UOA;->A01:Landroid/content/Context;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0UOA;->A0A:LX/0RBh;

    iget-object v2, p0, LX/0UOA;->A09:LX/0mhB;

    move-object v0, v2

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0T:LX/0OXt;

    iget-object v1, v0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A03:LX/0M6I;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3, v0}, LX/0RBh;->A07(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0UOA;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0UOA;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v5, 0x1

    check-cast v2, LX/0689;

    iget-object v3, v2, LX/0689;->A0W:LX/0RMH;

    iget-object v2, v3, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const v0, 0x57d86ecc

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_3
    iget-object v2, v3, LX/0RMH;->A00:Landroid/view/View;

    if-eqz v2, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, -0x9a33685

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_4
    const/16 v0, 0xc7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0kyq;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/0csO;

    invoke-direct {v3, v1, p0}, LX/0csO;-><init>(Landroid/os/HandlerThread;LX/0UOA;)V

    const v2, 0x203cb958

    const/4 v1, 0x0

    new-instance v0, LX/02ws;

    invoke-direct {v0, v3, v2, v5, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0UOA;->A01:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2, v3}, LX/03fA;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f1328c5

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    iget-object v0, p0, LX/0UOA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1328c2

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1328c4

    const/16 v0, 0x1c

    invoke-static {v2, p0, v0, v1}, LX/0UhC;->A01(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f134bfa

    sget-object v0, LX/0Ug0;->A00:LX/0Ug0;

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_8
    const/4 v0, 0x4

    new-instance v1, LX/0Ffz;

    invoke-direct {v1, v0, v2, p0}, LX/0Ffz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0UOA;Z)V
    .locals 7

    iget-object v6, p0, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v6}, LX/0mkB;->FfC()V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v4, LX/0ctM;

    invoke-direct {v4, p0, p1}, LX/0ctM;-><init>(LX/0UOA;Z)V

    const v3, 0x203cb958

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/02ws;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    iget-boolean v0, p0, LX/0UOA;->A0O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UOA;->A09:LX/0mhB;

    invoke-interface {v0}, LX/0mhB;->GgQ()V

    invoke-interface {v6}, LX/0mkB;->GXS()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0UOA;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0UOA;->A09:LX/0mhB;

    move-object v0, v4

    check-cast v0, LX/0689;

    iget-object v0, v0, LX/0689;->A0U:LX/0O6i;

    if-eqz v0, :cond_3

    iget-wide v2, v0, LX/0O6i;->A00:J

    iget-object v0, v0, LX/0O6i;->A01:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    iget-object v0, p0, LX/0UOA;->A07:LX/0mkB;

    invoke-interface {v0, p1, v1}, LX/0mkB;->FfA(ZI)V

    invoke-interface {v4}, LX/0mhB;->GgQ()V

    iget-object v0, p0, LX/0UOA;->A05:LX/0OZq;

    invoke-virtual {v0}, LX/0OZq;->A00()V

    iget-object v0, p0, LX/0UOA;->A06:LX/0PDF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PDF;->A00()V

    :cond_0
    if-eqz p1, :cond_2

    if-lez v1, :cond_1

    if-nez p2, :cond_1

    iget-object v2, p0, LX/0UOA;->A0A:LX/0RBh;

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v3

    iget-object v1, v2, LX/0RBh;->A00:LX/06ep;

    const-string v0, "audio_clips_cancelled_by_user"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    iget-object v0, p0, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEE;

    invoke-virtual {v0}, LX/0PEE;->A05()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A06(LX/0UOA;)Z
    .locals 0

    iget-object p0, p0, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PEE;

    invoke-virtual {p0}, LX/0PEE;->A0A()Z

    move-result p0

    return p0
.end method

.method public static final A07(LX/0UOA;)Z
    .locals 4

    iget-object v0, p0, LX/0UOA;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, p0, LX/0UOA;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1
    iget-object v0, p0, LX/0UOA;->A0B:LX/0PFf;

    iget-object v3, v0, LX/0PFf;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113f600136fc5L    # 3.039979998444894E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8113f600316fd9L    # 3.0399799996882634E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UOA;->A0P:Ljava/lang/Boolean;

    return v1
.end method


# virtual methods
.method public final A08()V
    .locals 2

    invoke-static {p0}, LX/0UOA;->A06(LX/0UOA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0UOA;->A04(LX/0UOA;Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0UOA;->A05(LX/0UOA;ZZ)V

    return-void
.end method

.method public final A09()V
    .locals 3

    invoke-static {p0}, LX/0UOA;->A07(LX/0UOA;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0UOA;->A08()V

    :cond_0
    :goto_1
    iput-boolean v2, p0, LX/0UOA;->A0M:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0UOA;->A06:LX/0PDF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PDF;->A01:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0PDF;->A01()V

    iget-object v0, p0, LX/0UOA;->A09:LX/0mhB;

    invoke-interface {v0}, LX/0mhB;->GgP()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0UOA;->A06(LX/0UOA;)Z

    move-result v0

    goto :goto_0
.end method

.method public final A0A()V
    .locals 6

    invoke-static {p0}, LX/0UOA;->A07(LX/0UOA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v5

    new-instance v4, LX/0bpO;

    invoke-direct {v4, p0}, LX/0bpO;-><init>(LX/0UOA;)V

    const v3, 0x203cb958

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/02ws;

    invoke-direct {v0, v4, v3, v2, v1}, LX/02ws;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v5, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.method public final A0B(LX/14dz;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UOA;->A09:LX/0mhB;

    instance-of v0, v4, LX/0689;

    if-eqz v0, :cond_0

    check-cast v4, LX/0689;

    if-eqz v4, :cond_0

    iput-object p1, v4, LX/0689;->A0d:LX/14dz;

    iget-object v3, v4, LX/0689;->A0W:LX/0RMH;

    iget-object v2, v3, LX/0RMH;->A05:LX/0oaZ;

    invoke-interface {v2}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mlB;

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v1, v4}, LX/0689;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0mlB;LX/0689;)V

    :goto_0
    iget-object v2, v3, LX/0RMH;->A06:LX/0oaZ;

    const/4 v1, 0x1

    new-instance v0, LX/0XAg;

    invoke-direct {v0, v1, v4, p1}, LX/0XAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    :cond_0
    iput-object p1, p0, LX/0UOA;->A0Q:LX/14dz;

    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0XAg;

    invoke-direct {v0, v1, v4, p1}, LX/0XAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    goto :goto_0
.end method

.method public final A0C(Z)V
    .locals 1

    new-instance v0, LX/0csn;

    invoke-direct {v0, p0, p1}, LX/0csn;-><init>(LX/0UOA;Z)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
