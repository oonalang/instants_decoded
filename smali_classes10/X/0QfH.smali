.class public final LX/0QfH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p6, p0, LX/0QfH;->$t:I

    iput-object p2, p0, LX/0QfH;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0QfH;->A05:Z

    iput-object p1, p0, LX/0QfH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QfH;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0QfH;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0QfH;)I
    .locals 0

    iget p0, p0, LX/0QfH;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v0, p0, LX/0QfH;->$t:I

    move-object/from16 v1, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v2, LX/03q4;

    iget-object v1, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lso;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v3, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0JwD;->A01(LX/14az;LX/0Lso;LX/03q4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OIX;

    iget-object v2, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QQW;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v3, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0KCr;->A01(LX/14az;LX/0OIX;LX/0QQW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v4, LX/0P0d;

    iget-object v0, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v0, LX/02K0;

    iget-object v3, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v2, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QC6;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0P0d;->A0P(LX/02K0;LX/14az;LX/0QC6;Lcom/instagram/feed/media/Media;LX/0P0d;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v0, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v0, LX/02K0;

    iget-object v2, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Hxd;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v3, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0MPE;->A00(LX/02K0;LX/14az;LX/0Hxd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v1, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v3, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0LBw;->A01(LX/14az;LX/0R3s;LX/10AB;LX/10AB;LX/06af;IZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CKY;

    iget-object v2, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AzF;

    iget-object v3, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Tl;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0MMg;->A08(LX/14az;LX/0CKY;LX/0AzF;LX/09Tl;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v2, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0Ln4;->A03(LX/14az;Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2dcfcd70

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget v10, p0, LX/0QfH;->A00:I

    iget-object v0, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0IfV;

    iget-object v0, v0, LX/0IfV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DlG;

    iget-object v9, v0, LX/0DlG;->A02:LX/10AB;

    iget-boolean v0, p0, LX/0QfH;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QfH;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    if-nez v10, :cond_3

    const/4 v13, 0x1

    :goto_1
    iget-object v0, p0, LX/0QfH;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    :goto_2
    const/4 v8, 0x0

    iget-object v7, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, LX/0MPi;->A0B(LX/14az;LX/0R3s;LX/0575;LX/10AB;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2754a340

    goto/16 :goto_4

    :cond_2
    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_2

    :pswitch_8
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v1, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v3, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0Kv2;->A02(LX/14az;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EFI;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v2, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mEe;

    iget-object v4, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0Lk8;->A03(LX/14az;LX/0EFI;LX/0mEe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v0, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v0, LX/0301;

    iget-object v3, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YSM;

    iget-object v2, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksends/QuickSendsManager;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0MNp;->A00(LX/0301;LX/14az;Lcom/instagram/quicksends/QuickSendsManager;LX/0YSM;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v2, LX/03BT;

    iget-object v0, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IZ9;

    iget-object v3, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0JWL;->A00(LX/0IZ9;LX/14az;LX/03BT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v1, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0LXM;->A02(LX/14az;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v2, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ITP;

    iget-object v3, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0FoF;->A00(LX/14az;LX/0ITP;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0CLh;

    iget-object v2, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0FLu;->A00(LX/14az;LX/0CLh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v4, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BcK;

    iget-object v2, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v2, LX/04rt;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0FGh;->A00(LX/14az;LX/09HV;LX/04rt;LX/0BcK;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v3, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v4, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UEy;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0IzW;->A00(LX/14az;LX/0UEy;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v2, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0KWw;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v6, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73f2d0d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v1, LX/0HEP;->A00:LX/0P54;

    iget-object v0, p0, LX/0QfH;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v1, LX/0MEE;->A00:LX/0P54;

    iget-object v0, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XYp;

    iget-object v0, v0, LX/0XYp;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    sget-object v1, LX/0I86;->A06:LX/0P54;

    iget-object v5, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v0, v5, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A0U:Landroid/content/Context;

    invoke-static {v0}, LX/0P68;->A00(Landroid/content/Context;)LX/0BuC;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0226;->A1Z(LX/0P54;LX/0P55;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v4

    iget-object v3, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, p0, LX/0QfH;->A05:Z

    iget v0, p0, LX/0QfH;->A00:I

    new-instance v1, LX/0OeO;

    invoke-direct {v1, v5, v3, v0, v2}, LX/0OeO;-><init>(Lcom/instagram/barcelona/share/story/PostStickerDrawable;Ljava/util/List;IZ)V

    const v0, 0x6d319108

    invoke-static {v6, v1, v4, v0}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x653a319

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ScO;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v2, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0IKn;

    iget-object v1, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pbx;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0MON;->A06(LX/14az;LX/0R3s;LX/0IKn;LX/0ScO;LX/0pbx;IZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0bGe;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v1, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0EQO;->A00(LX/14az;LX/0R3s;LX/0bGe;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v6, v1}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QfH;->A02:Ljava/lang/Object;

    check-cast v2, LX/08O5;

    iget-boolean v6, p0, LX/0QfH;->A05:Z

    iget-object v0, p0, LX/0QfH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0QfH;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QfH;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QfH;->A00(LX/0QfH;)I

    move-result v5

    invoke-static/range {v0 .. v6}, LX/0LVY;->A00(Landroid/graphics/Bitmap;LX/14az;LX/08O5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
