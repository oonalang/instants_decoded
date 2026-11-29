.class public final LX/0kaj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaj;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kaj;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kaj;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0kaj;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0kaj;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/0R7M;LX/0bcU;LX/0QK7;Lcom/instagram/user/model/Product;I)V
    .locals 1

    iput p6, p0, LX/0kaj;->$t:I

    iput-object p3, p0, LX/0kaj;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    iput-object p5, p0, LX/0kaj;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaj;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kaj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0kaj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaj;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0kaj;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kaj;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v3, LX/0cC0;

    iget-object v6, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0mln;

    iget-object v2, v0, LX/0kaj;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lnj;

    sget-object v0, LX/0R6s;->A00:LX/0R6s;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0dSM;->A00(Lcom/instagram/feed/media/Media;)LX/0L8S;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f130fbf

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_0
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0dPm;->A00(Lcom/instagram/feed/media/Media;)LX/0GRC;

    move-result-object v0

    iget-object v4, v3, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0luO;->A01(Lcom/instagram/common/session/UserSession;LX/0GRC;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-interface {v7, v1, v4, v6, v5}, LX/0lnj;->DbO(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0kaj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0kaj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0LDn;

    iget-object v1, v1, LX/0LDn;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-nez v1, :cond_3

    sget-object v1, LX/0Fst;->A02:LX/0Fst;

    if-ne v3, v1, :cond_3

    if-nez v5, :cond_4

    if-nez v4, :cond_5

    :cond_3
    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, LX/0RL0;->A02:LX/0RL0;

    :cond_5
    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, v4}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DX;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_6

    const/4 v1, 0x2

    if-eq v3, v1, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0kaj;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    iget-object v1, v0, LX/0kaj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1M(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_8
    iget-object v2, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0kaj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v0, LX/0kaj;->A04:Ljava/lang/Object;

    :goto_3
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kaj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    :cond_9
    const/16 v0, 0x26

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/0JOs;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaj;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/08Mm;->A05:LX/08Mm;

    if-ne v3, v2, :cond_1c

    iget-object v2, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QLG;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v4, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v4, LX/0690;

    iget-object v3, v1, LX/0JOs;->A00:LX/0L6b;

    iget-object v2, v3, LX/0L6b;->A02:LX/00dY;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v6, v1}, LX/0690;->A1I(LX/00dY;Ljava/lang/Integer;Z)V

    iget v9, v3, LX/0L6b;->A00:I

    sget-object v5, LX/0HtW;->A02:LX/0HtW;

    iget-object v7, v2, LX/00dY;->A00:Ljava/lang/String;

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, LX/0690;->A18(LX/0HtW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/02JV;

    iget-object v1, v1, LX/02JV;->A06:LX/07ya;

    invoke-interface {v1, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kaj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0271;

    iget-object v2, v0, LX/0271;->A0C:LX/00dX;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    move-object v0, v2

    :goto_4
    if-eq v0, v2, :cond_1c

    invoke-virtual {v4, v0, v6}, LX/0690;->A1M(LX/00dX;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_a
    sget-object v0, LX/00dX;->A09:LX/00dX;

    goto :goto_4

    :cond_b
    sget-object v0, LX/00dX;->A04:LX/00dX;

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/0Cvf;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v2

    invoke-virtual {v2}, LX/04fk;->A0K()V

    iget-object v5, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v5, LX/0690;

    invoke-virtual {v5, v1}, LX/0690;->A1P(LX/0Cvf;)V

    sget-object v4, LX/0PNN;->A01:LX/0PNN;

    iget-object v3, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f1356fd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0pkZ;

    invoke-direct {v0, v5, v1}, LX/0pkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/0PNN;->A01(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    const-string/jumbo v10, "setting"

    iget-object v6, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v9, LX/02ci;

    invoke-static {v6, v9, v10}, LX/0OPh;->A00(Lcom/instagram/common/session/UserSession;LX/02ci;Ljava/lang/String;)LX/06mh;

    move-result-object v1

    iget-object v7, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v7, LX/06ew;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    iget-object v3, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v1, LX/0mQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v8, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0mQj;)V

    const/4 v4, 0x0

    iget-object v5, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XfN;

    invoke-static/range {v3 .. v11}, LX/0OPh;->A01(Landroid/content/Context;LX/0OOy;LX/0XfN;Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/business/BusinessInfo;LX/02ci;Ljava/lang/String;Z)LX/0DLa;

    move-result-object v0

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-interface {v7, v2}, LX/06ew;->GF8(LX/06ex;)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v1, LX/0lh1;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f133b02

    invoke-static {v3, v1, v2}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-static {v1, v4}, LX/0125;->A1T(LX/0lh1;Z)V

    iget-object v7, v0, LX/0kaj;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0kaj;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kaj;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kaj;->A01:Ljava/lang/Object;

    const/4 v3, 0x2

    new-instance v2, LX/0Obp;

    invoke-direct/range {v2 .. v7}, LX/0Obp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LX/0lh1;->A0W:LX/0Rfn;

    goto/16 :goto_d

    :pswitch_6
    check-cast v1, LX/0EHP;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v8, LX/0bcU;

    iget-object v3, v0, LX/0kaj;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0bcU;->A01(LX/0bcU;Ljava/lang/String;)LX/0TLe;

    move-result-object v7

    iget-object v9, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v9, LX/0QK7;

    sget-object v4, LX/0R6c;->A02:LX/0R6c;

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0XDc;->A00(LX/0EHP;Z)LX/0R8L;

    move-result-object v6

    iget-object v5, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7M;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_c

    iget-object v12, v0, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    :goto_5
    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, LX/0bcU;->A04(LX/0R6c;LX/0R7M;LX/0R8L;LX/0TLe;LX/0bcU;LX/0QK7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    const/4 v12, 0x0

    goto :goto_5

    :pswitch_7
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v6, LX/0bcU;

    iget-object v8, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/user/model/Product;

    iget-object v1, v6, LX/0bcU;->A0F:LX/0Zrp;

    iget-object v4, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    iget-object v7, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v7, LX/0QK7;

    iget-object v5, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R7M;

    const/4 v9, 0x6

    new-instance v3, LX/0kaj;

    invoke-direct/range {v3 .. v9}, LX/0kaj;-><init>(Landroid/net/Uri;LX/0R7M;LX/0bcU;LX/0QK7;Lcom/instagram/user/model/Product;I)V

    invoke-static {v6, v1, v8, v3, v2}, LX/0bcU;->A07(LX/0bcU;LX/0Zrp;Lcom/instagram/user/model/Product;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_d

    :pswitch_8
    check-cast v1, LX/0BtF;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wh6;

    iput-object v1, v2, LX/0Wh6;->A00:LX/0BtF;

    iget-object v2, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EZ;

    iput-object v2, v1, LX/0BtF;->A0A:LX/06EZ;

    iget-object v2, v1, LX/0BtF;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0kaj;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iput-object v3, v1, LX/0BtF;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0kaj;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_d
    iget-object v0, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1, v0}, LX/0A9D;->A03(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z

    goto/16 :goto_d

    :pswitch_9
    check-cast v1, LX/0Xwn;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    const-string v3, ""

    iget-object v2, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0N2w;

    iget-object v2, v2, LX/0N2w;->A00:LX/030V;

    sget-object v9, LX/0TeF;->A00:LX/0TeF;

    invoke-interface {v1}, LX/0Xwn;->Bj8()LX/0EEC;

    move-result-object v1

    invoke-static {v1}, LX/0TTN;->A00(LX/0EEC;)LX/0N2w;

    move-result-object v7

    iget-object v5, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v5, LX/0D0Q;

    iget-object v6, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Q9c;

    iget-object v8, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v8, LX/0QGT;

    sget-object v10, LX/0284;->A00:LX/0284;

    invoke-static/range {v5 .. v11}, LX/0TeF;->A03(LX/0D0Q;LX/0Q9c;LX/0N2w;LX/0QGT;LX/0TeF;Ljava/util/List;I)LX/0agO;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0KR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KR9;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0KR9;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0KR9;->A00:LX/030V;

    iput-object v0, v1, LX/0KR9;->A03:LX/06da;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast v1, LX/00FL;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00FL;->A2H(Ljava/lang/String;)V

    const/16 v2, 0xa9

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "link_type"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "tag_above_profile"

    const-string v2, "link_format"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0a4x;->A1f:LX/0a4x;

    invoke-static {v2, v1}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    sget-object v2, LX/0a4t;->A0i:LX/0a4t;

    invoke-static {v2, v1}, LX/0861;->A1D(LX/01A1;LX/01A7;)V

    const-string v3, "pill"

    const-string/jumbo v2, "sub_target"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v2, v2, LX/0ZGl;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "tap_x_position"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZGl;

    iget v2, v2, LX/0ZGl;->A00:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v2, "tap_y_position"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Vnv;

    iget-object v4, v2, LX/0Vnv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08tf;->A00(Lcom/instagram/common/session/UserSession;)LX/07wb;

    move-result-object v3

    iget-object v2, v2, LX/0Vnv;->A00:LX/0Tox;

    invoke-virtual {v2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/07wb;->Byt(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "dwell_ms"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1c

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/user/model/Product;

    if-eqz v6, :cond_1c

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_e

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v0}, LX/0dCK;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)LX/0G3t;

    move-result-object v0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x27be6a0e

    invoke-static {v2, v0, v7}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0XFP;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    if-eqz v0, :cond_14

    const-wide v2, 0x811212000a6618L

    :goto_6
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, v4, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    iget-object v2, v6, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0xd1e42da

    invoke-static {v2, v0, v5}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v3

    if-eqz v4, :cond_13

    sget-object v0, LX/0R2K;->A05:LX/0R2K;

    :goto_7
    iget-object v5, v6, Lcom/instagram/user/model/Product;->A0F:Ljava/lang/String;

    const-string v2, "link_url"

    invoke-virtual {v1, v2, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    const-string v2, "link_title"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    const/16 v2, 0xe6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "product_id"

    invoke-virtual {v1, v2, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_11

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    :cond_10
    :goto_9
    const-string/jumbo v0, "target_url"

    invoke-virtual {v1, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    move-object v4, v5

    goto :goto_9

    :cond_12
    move-object v3, v4

    goto :goto_8

    :cond_13
    sget-object v2, LX/0R2K;->A06:LX/0R2K;

    const v0, 0x39588e1b

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R2K;

    goto :goto_7

    :cond_14
    const-wide v2, 0x81121200086617L

    goto :goto_6

    :pswitch_b
    check-cast v1, LX/0Hn3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/02P2;

    iget-object v2, v2, LX/02P2;->A02:LX/07ya;

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kaj;->A03:Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget-object v1, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kaj;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_d

    :pswitch_c
    check-cast v1, LX/0HgR;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v1, LX/0HgR;->A00:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_18

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const/4 v1, 0x3

    if-ne v2, v1, :cond_1c

    sget-object v1, LX/0FwT;->A02:LX/0FwT;

    new-instance v5, LX/0QMm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0QMm;->A00:LX/0FwT;

    :goto_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v0, LX/0kaj;->A01:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v5, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_17
    sget-object v1, LX/0FwT;->A02:LX/0FwT;

    new-instance v5, LX/0QMj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0QMj;->A00:LX/0FwT;

    goto :goto_b

    :cond_18
    sget-object v1, LX/0FwT;->A02:LX/0FwT;

    new-instance v5, LX/0QMi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0QMi;->A00:LX/0FwT;

    goto :goto_b

    :cond_19
    iget-object v1, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BM6;

    iget-object v2, v1, LX/0BM6;->A01:LX/0Eg3;

    sget-object v1, LX/0FwT;->A02:LX/0FwT;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0QMx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0QMx;->A01:LX/0Eg3;

    iput-object v1, v5, LX/0QMx;->A00:LX/0FwT;

    goto :goto_b

    :pswitch_d
    iget-object v3, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LLZ;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0LLZ;->A01:Z

    iget-object v5, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v5, LX/07xo;

    iget-object v2, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G2x;

    iget-object v4, v2, LX/0G2x;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BM7;

    iget-object v3, v2, LX/0BM7;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hm6;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Hm6;->A00()LX/0BD1;

    move-result-object v0

    :goto_c
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HQd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HQd;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0HQd;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/0HQd;->A00:LX/0BD1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_e
    check-cast v1, LX/0Fz5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kaj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fxy;

    if-eqz v5, :cond_1b

    iget-object v2, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v2, LX/0OLi;

    iget-object v2, v2, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0N1y;

    invoke-direct {v4, v2}, LX/0N1y;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0FwT;

    iget-object v2, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BD1;

    invoke-virtual {v4, v5, v1, v3, v2}, LX/0N1y;->A02(LX/0Fxy;LX/0Fz5;LX/0FwT;LX/0BD1;)V

    :cond_1b
    sget-object v2, LX/0Fz5;->A09:LX/0Fz5;

    if-eq v1, v2, :cond_1c

    iget-object v3, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gwb;

    if-eqz v3, :cond_1c

    iget-object v0, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v2

    sget-object v1, LX/0R8I;->A06:LX/0R8I;

    iget-object v0, v2, LX/0bnX;->A0A:LX/0VGO;

    invoke-virtual {v2, v3}, LX/0bnX;->A0K(LX/0Gwb;)V

    invoke-virtual {v2, v1, v3}, LX/0bnX;->A0H(LX/0R8I;LX/0Gwb;)V

    invoke-virtual {v2}, LX/0bnX;->A07()V

    iput-object v0, v2, LX/0bnX;->A0A:LX/0VGO;

    :cond_1c
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-static {v1}, LX/0861;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v6, v0, LX/0kaj;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wjx;

    iget-object v5, v0, LX/0kaj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, v0, LX/0kaj;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mln;

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v17, v12

    sget-object v2, LX/0ldW;->A00:LX/0ldW;

    sget-object v1, LX/0Zsz;->A0p:LX/0Zsz;

    iget-object v11, v6, LX/0Wjx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v11}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0oez;

    invoke-direct {v2, v5}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget v1, v4, LX/0mln;->A0A:I

    invoke-static {v7, v11, v2, v1, v3}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    iget v3, v4, LX/0mln;->A0A:I

    invoke-static {v5}, LX/0YHP;->A00(LX/06cp;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v5, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v14

    :goto_e
    const v1, -0x1523ddd5

    const-string v4, "itas-android"

    invoke-static {v5, v4, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    sget-object v13, LX/0284;->A00:LX/0284;

    const v1, 0x4ee7c6e3

    invoke-static {v5, v4, v1}, LX/00V9;->A0G(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2c

    const v1, -0x243dec62

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_2c

    const v1, -0x3dafab58

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :goto_f
    if-eqz v14, :cond_2b

    const v1, -0x434b671f

    invoke-virtual {v14, v4, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v15, 0x1

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1d

    :goto_10
    move-object v1, v13

    :cond_1d
    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cu;

    if-eqz v3, :cond_2a

    const v1, 0x7450dd4e

    invoke-interface {v3, v1, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v13, 0x1

    :goto_11
    if-eqz v14, :cond_29

    const v1, -0x5016c42b

    invoke-static {v14, v4, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0NcU;->A02(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    if-eqz v2, :cond_28

    const v1, 0x7e3643f9

    invoke-interface {v2, v1, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :goto_13
    sget-object v1, LX/0b3l;->A00:Ljava/util/EnumSet;

    const/16 v1, 0x14e

    invoke-static {v10, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v3, 0x0

    :cond_1e
    :goto_14
    invoke-static {v5}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v1

    invoke-static {v1}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v2

    if-eqz v2, :cond_21

    const v1, 0x64e7680b

    invoke-static {v2, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const v1, 0x633fb29

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_21

    const v1, -0x690e6f98

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_15
    const v1, -0xc40210a

    invoke-static {v5, v4, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/0Wjx;->A00(LX/06cp;LX/0Wjx;Ljava/lang/Integer;)LX/0Sh6;

    move-result-object v1

    if-nez v1, :cond_2e

    if-eqz v3, :cond_2e

    iget-object v1, v0, LX/0kaj;->A04:Ljava/lang/Object;

    check-cast v1, LX/0cC0;

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0cC0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lgy;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    new-instance v1, LX/0SpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SpB;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0SpB;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_21
    move-object/from16 v2, v17

    goto :goto_15

    :cond_22
    if-eqz v2, :cond_23

    const v1, 0x472e2654

    invoke-interface {v12, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0EZi;->A07:LX/0EZi;

    invoke-static {v2}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v2

    :goto_16
    sget-object v1, LX/0EZi;->A0E:LX/0EZi;

    if-ne v2, v1, :cond_24

    const v1, -0x39ce119f

    invoke-static {v10, v1}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/0b3l;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, 0x7f133ab1

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_14

    :cond_23
    const/4 v2, 0x0

    goto :goto_16

    :cond_24
    const/16 v1, 0x5f

    invoke-static {v1}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    const v1, 0x51b93f7e

    invoke-static {v10, v2, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v16, :cond_25

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_25

    move-object/from16 v3, v16

    goto/16 :goto_14

    :cond_25
    if-eqz v15, :cond_27

    if-eqz v13, :cond_27

    const v1, 0x6f102d0e

    invoke-static {v8, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v1, -0x799f3b5a

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v1, "https://api.whatsapp.com/send"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    const/16 v1, 0x166

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_26
    invoke-static {v7}, LX/0NdC;->A0S(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_14

    :cond_27
    move-object/from16 v3, v17

    goto/16 :goto_14

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_29
    move-object v3, v12

    goto/16 :goto_12

    :cond_2a
    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_2b
    const/4 v15, 0x0

    goto/16 :goto_10

    :cond_2c
    move-object/from16 v16, v12

    goto/16 :goto_f

    :cond_2d
    move-object v14, v5

    goto/16 :goto_e

    :cond_2e
    return-object v17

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
