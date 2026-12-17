.class public final LX/0LJ5;
.super LX/0876;
.source ""


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/0RMc;

.field public A02:LX/0TGA;

.field public A03:LX/0MZT;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:LX/0OFz;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0876;-><init>()V

    const-string v0, "ZariBottomSheetFragment"

    iput-object v0, p0, LX/0LJ5;->A09:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LJ5;->A04:Ljava/lang/Integer;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/097V;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x84

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v0, 0xb7

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v4, p0, v0}, LX/0254;->A0v(Ljava/lang/Object;Ljava/lang/Object;I)LX/0kxN;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, LX/0254;->A0B(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0LJ5;->A0C:LX/14dz;

    new-instance v0, LX/0OFz;

    invoke-direct {v0}, LX/0OFz;-><init>()V

    iput-object v0, p0, LX/0LJ5;->A08:LX/0OFz;

    const/4 v0, 0x4

    new-instance v4, LX/0ofs;

    invoke-direct {v4, p0, v0}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/088X;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v3, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0LJ5;->A0A:LX/14dz;

    sget-object v0, LX/0MZT;->A0A:LX/0MZT;

    iput-object v0, p0, LX/0LJ5;->A03:LX/0MZT;

    const/16 v1, 0x8

    new-instance v0, LX/0ktA;

    invoke-direct {v0, p0, v1}, LX/0ktA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0LJ5;->A0B:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06bz;

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/0LJ5;)LX/097V;
    .locals 0

    iget-object p0, p0, LX/0LJ5;->A0C:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/097V;

    return-object p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0LJ5;)V
    .locals 21

    invoke-static/range {p1 .. p1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "join"

    :goto_0
    invoke-virtual {v1, v0}, LX/097V;->A0p(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/0LJ5;->A05(LX/0LJ5;)V

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v13, 0x0

    :goto_2
    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/097V;->A0D:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, LX/097V;->A0H:Z

    if-nez v0, :cond_9

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A0E:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object v0, LX/0QXv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0QXv;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0GzT;->A03:LX/0GzT;

    sget-object v0, LX/0QXv;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/097V;->A0D:Z

    iput-boolean v2, v4, LX/097V;->A0A:Z

    iget-object v0, v4, LX/097V;->A04:Ljava/lang/String;

    const-string v5, "account"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v4, LX/097V;->A04:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v4, LX/097V;->A0R:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0TGA;->A02:I

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    invoke-virtual {v1, v2, v5}, LX/0R3z;->A01(ILjava/lang/String;)V

    iput-boolean v6, v4, LX/097V;->A0B:Z

    const-string v0, "create_mutation"

    invoke-virtual {v1, v2, v0}, LX/0R3z;->A01(ILjava/lang/String;)V

    iput-boolean v6, v4, LX/097V;->A0C:Z

    :cond_1
    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0GMf;->A06(LX/0GMf;Ljava/lang/Integer;)LX/0GMf;

    move-result-object v0

    invoke-static {v4, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    iget-object v1, v4, LX/097V;->A01:LX/0TGA;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v3}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v4, LX/097V;->A0b:LX/0Czg;

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    const-string v12, ""

    :cond_3
    iget-object v0, v4, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/0TGA;->A07:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    :cond_5
    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v8, v0, LX/0GMf;->A01:LX/0DC5;

    if-nez v8, :cond_6

    iget-object v0, v4, LX/097V;->A02:LX/0DDs;

    iget-object v8, v0, LX/0DDs;->A00:LX/0DC5;

    :cond_6
    iget-object v0, v4, LX/097V;->A02:LX/0DDs;

    iget-object v15, v0, LX/0DDs;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v2, v0, LX/0GMf;->A0G:Ljava/util/Date;

    if-eqz v2, :cond_8

    const-string/jumbo v5, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v5, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v9, v0, LX/0GMf;->A07:Ljava/lang/Integer;

    const/4 v2, 0x4

    new-instance v5, LX/0ldk;

    invoke-direct {v5, v2, v7, v4}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0Sxe;

    invoke-direct {v1, v0, v7, v4}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Tcy;

    invoke-direct {v0, v2, v7, v4}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v18, "ZARI"

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 p0, v0

    invoke-virtual/range {v6 .. v21}, LX/0Czg;->A00(Lcom/instagram/common/session/UserSession;LX/0DC5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :cond_7
    :goto_4
    invoke-static/range {p1 .. p1}, LX/0LJ5;->A06(LX/0LJ5;)V

    return-void

    :cond_8
    const/16 v16, 0x0

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0D:Z

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0n()V

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A13:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_b
    invoke-static/range {p1 .. p1}, LX/0LJ5;->A09(LX/0LJ5;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static/range {p1 .. p1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    const-string/jumbo v0, "install_not_dispatched"

    invoke-virtual {v1, v0}, LX/097V;->A0o(Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/0QXv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0QXv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_1

    :cond_d
    const-string/jumbo v0, "install_and_join"

    goto/16 :goto_0
.end method

.method public static final A05(LX/0LJ5;)V
    .locals 3

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    const-string/jumbo v1, "install_outcome"

    const-string v0, "already_installed"

    invoke-virtual {v2, v1, v0}, LX/097V;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/097V;->A0L:Z

    const-string/jumbo v1, "install"

    iget-object v0, v2, LX/097V;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/097V;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/097V;->A06(LX/097V;)V

    return-void
.end method

.method public static final A06(LX/0LJ5;)V
    .locals 4

    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/097V;->A0W:Z

    const-string/jumbo v0, "store_handoff"

    invoke-virtual {v1, v0}, LX/097V;->A0o(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    new-instance v2, LX/0okU;

    invoke-direct {v2, v0, v3, v1}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    instance-of v0, v1, LX/0aav;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aav;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/0okU;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/0LJ5;LX/0D2k;)V
    .locals 5

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v3, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01E6;->A0a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {p0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const/16 v0, 0x1c

    new-instance v1, LX/0vtm;

    invoke-direct {v1, p0, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    const-string v2, "https://www.facebook.com/legal/terms"

    goto :goto_0

    :pswitch_2
    const-string v2, "https://www.facebook.com/privacy/policy"

    goto :goto_0

    :pswitch_3
    const-string v2, "https://www.facebook.com/help/516147308587266/"

    goto :goto_0

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "https://www.meta.com/help/meta-account/870575785012326/"

    goto :goto_0

    :cond_2
    const-string v2, "https://www.meta.com/help/accounts-center/Information-used-across-accounts/"

    goto :goto_0

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "https://www.meta.com/help/meta-account/926554246156177"

    goto :goto_0

    :cond_4
    const-string v2, "https://www.meta.com/help/accounts-center/enable-connected-experiences-accounts-center/"

    goto :goto_0

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "https://www.meta.com/help/meta-account/1575911950009923/"

    goto :goto_0

    :cond_6
    const-string v2, "https://www.meta.com/help/accounts-center/manage-settings-across-accounts/?helpref=lm"

    goto :goto_0

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, "https://www.meta.com/help/accounts-center/433719745369721/#add-remove-accounts"

    goto :goto_0

    :cond_8
    const-string v2, "https://www.meta.com/help/meta-account/835746998306273/"

    :goto_0
    const/16 v0, 0x1b

    new-instance v1, LX/0SuA;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_1
    invoke-static {p0, v1}, LX/0LJ5;->A08(LX/0LJ5;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A08(LX/0LJ5;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v7, p0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object v6, p1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v3}, LX/00Wr;->A0U(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p1

    const/16 v5, 0x9

    new-instance v4, LX/0opJ;

    invoke-direct/range {v4 .. v9}, LX/0opJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0TWi;

    invoke-direct {v0, v4, v1}, LX/0TWi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    new-instance v2, LX/0bqO;

    invoke-direct {v2, v4}, LX/0bqO;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, LX/00Xn;

    invoke-direct {v0, p0, v1}, LX/00Xn;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, v0, LX/00Xn;->A00:LX/00Xf;

    invoke-virtual {v0, v3}, LX/00Xf;->A03(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0LJ5;)Z
    .locals 14

    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/4 v13, 0x0

    if-eqz v6, :cond_d

    invoke-static {p0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v4

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/097V;->A0M:Z

    iget-boolean v0, v4, LX/097V;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0TGA;->A02:I

    iget-boolean v0, v4, LX/097V;->A0P:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const-string/jumbo v0, "install"

    invoke-virtual {v1, v3, v0}, LX/0R3z;->A01(ILjava/lang/String;)V

    iput-boolean v2, v4, LX/097V;->A0P:Z

    :cond_0
    iget-object v3, v4, LX/097V;->A01:LX/0TGA;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, LX/097V;->A0Q:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0TGA;->A01()V

    :cond_1
    :goto_0
    iput-boolean v2, v4, LX/097V;->A0Q:Z

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    const-string/jumbo v1, "install_outcome"

    const-string/jumbo v0, "store"

    invoke-virtual {v3, v1, v0}, LX/097V;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v5

    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v11, 0x0

    :goto_1
    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v0, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0TGA;->A05:LX/0DGJ;

    :goto_2
    const/4 v10, 0x0

    const-string v9, "default"

    move-object v12, v10

    invoke-virtual/range {v5 .. v13}, LX/0PCZ;->A01(Landroid/content/Context;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return v2

    :cond_3
    sget-object v7, LX/0DGJ;->A03:LX/0DGJ;

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v1

    sget-object v0, LX/06eq;->A13:LX/06eq;

    invoke-virtual {v1, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/0LJ5;->A01:LX/0RMc;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v7

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/097V;->A0M:Z

    iget-boolean v0, v7, LX/097V;->A0R:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/097V;->A01:LX/0TGA;

    if-eqz v0, :cond_7

    iget v3, v0, LX/0TGA;->A02:I

    sget-object v1, LX/0R3z;->A00:LX/0R3z;

    const-string/jumbo v0, "install"

    invoke-virtual {v1, v3, v0}, LX/0R3z;->A01(ILjava/lang/String;)V

    iput-boolean v5, v7, LX/097V;->A0P:Z

    :cond_7
    iget-object v3, v7, LX/097V;->A01:LX/0TGA;

    if-eqz v3, :cond_8

    iget-boolean v0, v7, LX/097V;->A0Q:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0TGA;->A01()V

    :cond_8
    :goto_3
    iput-boolean v5, v7, LX/097V;->A0Q:Z

    iget-boolean v0, v7, LX/097V;->A0O:Z

    if-nez v0, :cond_9

    iput-boolean v5, v7, LX/097V;->A0O:Z

    iget-object v3, v7, LX/097V;->A01:LX/0TGA;

    if-eqz v3, :cond_9

    sget-object v1, LX/0009;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, LX/097V;->A0j()LX/0GMf;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0GUs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GUs;->A00:F

    iput-boolean v2, v1, LX/0GUs;->A02:Z

    iput-boolean v2, v1, LX/0GUs;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0GMf;->A02(LX/0lfj;LX/0GMf;)LX/0GMf;

    move-result-object v0

    invoke-static {v7, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0RMc;->A00:LX/088X;

    iget-object v0, v3, LX/088X;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_a
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string/jumbo v3, "install_outcome"

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    if-eqz v4, :cond_f

    if-eq v4, v5, :cond_e

    const-string/jumbo v0, "unsupported"

    invoke-virtual {v1, v3, v0}, LX/097V;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0l()V

    return v2

    :cond_b
    iget-boolean v0, v6, LX/0RMc;->A05:Z

    invoke-virtual {v3, v0}, LX/088X;->A0l(Z)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    sget-object v1, LX/0009;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    return v13

    :cond_e
    const-string v0, "already_installed"

    invoke-virtual {v1, v3, v0}, LX/097V;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    invoke-virtual {v0}, LX/097V;->A0k()V

    return v5

    :cond_f
    const-string/jumbo v0, "started"

    invoke-virtual {v1, v3, v0}, LX/097V;->A0q(Ljava/lang/String;Ljava/lang/String;)V

    return v5
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x2bcf549c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v4

    instance-of v1, v4, LX/0aav;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v4, LX/0aav;

    :goto_0
    invoke-static {p0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-nez v7, :cond_1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, LX/0aav;->AbK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {p0}, LX/0265;->A0C(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v0

    const v1, -0x5c6c2489

    :goto_1
    invoke-static {v1, v3}, LX/06bl;->A09(II)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x1

    iget-object v8, p0, LX/0LJ5;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0aav;->A00:LX/0aaw;

    iget-boolean v0, v0, LX/0aaw;->A05:Z

    if-ne v0, v2, :cond_2

    const/4 v10, 0x1

    :cond_2
    sget-object v6, LX/0799;->A00:LX/0799;

    const/4 v0, 0x3

    new-instance v1, LX/0QdV;

    invoke-direct {v1, v0, p0, v4}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1a78b138

    new-instance v9, LX/06kz;

    invoke-direct {v9, v0, v2, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    invoke-static/range {v5 .. v10}, LX/0UFL;->A01(Landroid/content/Context;LX/05jn;LX/06by;Ljava/lang/String;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    const v1, -0x5e45515c

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 33

    const v0, 0x1538592e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2}, LX/0876;->A2s(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v6

    iget-object v8, v0, LX/0LJ5;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0LJ5;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0LJ5;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v5, v0, LX/0LJ5;->A02:LX/0TGA;

    iget-object v4, v0, LX/0LJ5;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    iget-boolean v2, v6, LX/097V;->A0K:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/097V;->A0K:Z

    iput-object v8, v6, LX/097V;->A05:Ljava/lang/String;

    iput-object v7, v6, LX/097V;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/097V;->A07:Ljava/lang/String;

    invoke-virtual {v6}, LX/097V;->A0j()LX/0GMf;

    move-result-object v15

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0TGA;->A06:Ljava/lang/Integer;

    :cond_0
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    const v26, 0x4fe3ff

    const/16 v27, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    invoke-static/range {v9 .. v32}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v2

    invoke-static {v6, v2}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    iput-object v4, v5, LX/0TGA;->A01:Ljava/lang/Integer;

    :cond_1
    iput-object v5, v6, LX/097V;->A01:LX/0TGA;

    :cond_2
    invoke-static {v0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-boolean v2, v2, LX/097V;->A0U:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    const/16 v2, 0x9

    new-instance v8, LX/0kio;

    invoke-direct {v8, v0, v2}, LX/0kio;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v7, LX/0jbP;

    invoke-direct {v7, v0, v2}, LX/0jbP;-><init>(Ljava/lang/Object;I)V

    const-string v4, ""

    move-object v5, v4

    move-object v6, v9

    invoke-static/range {v3 .. v8}, LX/06Xa;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    iget-boolean v2, v3, LX/097V;->A0T:Z

    if-nez v2, :cond_4

    iget-object v2, v3, LX/097V;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LX/097V;->A0j()LX/0GMf;

    move-result-object v2

    iget-object v2, v2, LX/0GMf;->A04:LX/0FNE;

    if-nez v2, :cond_4

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-object v4, v2, LX/097V;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/097V;->A0T:Z

    const/16 v2, 0x1b

    new-instance v3, LX/0lgw;

    invoke-direct {v3, v0, v2}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3a4

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string/jumbo v2, "post_id"

    invoke-virtual {v6, v2, v4}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "CREATOR"

    const/16 v2, 0x54

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0hiO;->A00:LX/0hiO;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IgZariFbPostCardQuery"

    const/16 v2, 0x155

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v8}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v4, LX/0VgO;

    invoke-direct {v4, v2, v3, v7}, LX/0VgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    new-instance v2, LX/0Vff;

    invoke-direct {v2, v7, v3}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5, v6}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_4
    invoke-static {v0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    iget-boolean v2, v3, LX/097V;->A0V:Z

    if-nez v2, :cond_5

    iget-object v2, v3, LX/097V;->A07:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/097V;->A0j()LX/0GMf;

    move-result-object v2

    iget-object v2, v2, LX/0GMf;->A0D:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-object v4, v2, LX/097V;->A07:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/097V;->A0V:Z

    const/16 v2, 0x1c

    new-instance v3, LX/0lgw;

    invoke-direct {v3, v0, v2}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3a5

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    invoke-static {v5, v4, v2, v3}, LX/0PVN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-static {v0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    iget-boolean v2, v3, LX/097V;->A0G:Z

    if-nez v2, :cond_8

    iget-object v2, v3, LX/097V;->A05:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v2, v3, LX/097V;->A07:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-virtual {v3}, LX/097V;->A0j()LX/0GMf;

    move-result-object v2

    iget-object v2, v2, LX/0GMf;->A0C:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-virtual {v3}, LX/097V;->A0j()LX/0GMf;

    move-result-object v2

    iget-object v2, v2, LX/0GMf;->A04:LX/0FNE;

    if-nez v2, :cond_8

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v4

    const/4 v7, 0x1

    iput-boolean v7, v4, LX/097V;->A0G:Z

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v2

    iget-boolean v2, v2, LX/0GMf;->A0J:Z

    if-eqz v2, :cond_6

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v3

    sget-object v2, LX/0Yb6;->A00:LX/0Yb6;

    invoke-static {v2, v3}, LX/0GMf;->A04(LX/0lfo;LX/0GMf;)LX/0GMf;

    move-result-object v2

    invoke-static {v4, v2}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v2

    iget-boolean v2, v2, LX/0GMf;->A0J:Z

    if-eqz v2, :cond_9

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const/16 v2, 0x1a

    new-instance v6, LX/0lgw;

    invoke-direct {v6, v0, v2}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v5, LX/0jbk;

    invoke-direct {v5, v0, v2}, LX/0jbk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v11, 0x3

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v8

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0cum;

    invoke-direct {v0, v8, v5}, LX/0cum;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x3fe

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x204

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v13

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0hio;->A00:LX/0hio;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    const-string v14, "IgZariSocialProofFacepileQuery"

    const/16 v2, 0x24d

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    invoke-static {v12}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v9

    new-instance v3, LX/0Nzv;

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object v11, v3

    move v12, v7

    move-object v13, v5

    invoke-direct/range {v11 .. v17}, LX/0Nzv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0TAs;

    move-object v11, v2

    move-object v13, v4

    move-object v14, v0

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0TAs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v9, v10}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_8
    const v0, -0x5f9f56fa

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Eim()V
    .locals 14

    const v0, -0x256a5a88

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-super {p0}, LX/0876;->Eim()V

    const v0, 0x11f6dd16

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-boolean v0, v2, LX/097V;->A0F:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/097V;->A0H:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/097V;->A0W:Z

    if-nez v0, :cond_2

    iget-boolean v1, v2, LX/097V;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iput-boolean v0, v2, LX/097V;->A0E:Z

    :cond_2
    :goto_1
    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0H:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0UB8;->A00()V

    goto :goto_0

    :cond_3
    iput-boolean v0, v2, LX/097V;->A0F:Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0W:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v0, v0, LX/0GMf;->A00:LX/0lfj;

    instance-of v0, v0, LX/0GUu;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_5

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v2, v0, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0LJ5;->A00(LX/0LJ5;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v10, v0, LX/097V;->A01:LX/0TGA;

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-object v12, v0, LX/097V;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v5, v0, LX/0GMf;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0M:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0L:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    iget-object v1, v0, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :goto_2
    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    iget-boolean v0, v0, LX/097V;->A0L:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    invoke-static {p0}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v0

    invoke-virtual {v0}, LX/0GMf;->A08()Z

    move-result v7

    const/4 v13, 0x0

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0UB8;->A00()V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    if-nez v2, :cond_9

    if-nez v4, :cond_9

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v11, :cond_9

    sget-object v7, LX/0TBr;->A00:LX/0TBr;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual/range {v7 .. v13}, LX/0TBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TGA;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v5, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0OUF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0OUF;->A00:Landroid/content/Context;

    iput-object v9, v4, LX/0OUF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0OUF;->A02:LX/0TGA;

    iput-object v12, v4, LX/0OUF;->A03:Ljava/lang/String;

    iput-boolean v1, v4, LX/0OUF;->A07:Z

    iput-boolean v0, v4, LX/0OUF;->A08:Z

    iput-boolean v2, v4, LX/0OUF;->A09:Z

    iput-boolean v7, v4, LX/0OUF;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/0OUF;->A06:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v4, LX/0OUF;->A0B:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    iput-boolean v6, v4, LX/0OUF;->A05:Z

    sput-object v4, LX/0UB8;->A00:LX/0OUF;

    if-eqz v2, :cond_b

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0Svm;

    invoke-direct {v1, v4, v0}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0OUF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0PCZ;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4}, LX/0UB8;->A01(LX/0OUF;)V

    goto/16 :goto_0
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x7729c732

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, LX/097V;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0LJ5;->A01:LX/0RMc;

    iget-object v0, p0, LX/0LJ5;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iput-object v1, p0, LX/0LJ5;->A00:Landroid/app/Dialog;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Eip()V

    const v0, -0x3e4538e6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v4

    invoke-virtual {v4}, LX/097V;->A0j()LX/0GMf;

    move-result-object v3

    const v2, 0x7ffdff

    invoke-static {v3, v2}, LX/0GMf;->A05(LX/0GMf;I)LX/0GMf;

    move-result-object v2

    invoke-static {v4, v2}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0HII;

    invoke-direct {v3}, LX/0HII;-><init>()V

    sget-object v2, LX/0bbN;->A0B:LX/0mnD;

    invoke-static {v4, v3, v2}, LX/0PHn;->A00(Landroid/content/Context;LX/0PBQ;LX/0mnD;)Z

    move-result v3

    iget-boolean v2, v5, LX/097V;->A0N:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/097V;->A0N:Z

    if-nez v3, :cond_8

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, LX/097V;->A0j()LX/0GMf;

    move-result-object v12

    const v23, 0x7fbfff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v6 .. v29}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v2

    invoke-static {v5, v2}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v2

    iget-object v3, v2, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    iget-object v2, v1, LX/0LJ5;->A0A:LX/14dz;

    invoke-static {v2}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v4

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-object v2, v2, LX/097V;->A07:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v1}, LX/097V;->A01(LX/0LJ5;)LX/0GMf;

    move-result-object v2

    iget-object v2, v2, LX/0GMf;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v2

    iget-object v2, v2, LX/097V;->A05:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v3, "fifu_zari_pymk"

    :goto_1
    const-string/jumbo v2, "zari_bottomsheet"

    invoke-static {v5, v3}, LX/0NAk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0NAk;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v2}, LX/0NAk;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    const-string v7, "ig4a"

    const-string v11, "appmanager_unknown"

    const-string/jumbo v12, "xav"

    new-instance v6, LX/0MzU;

    invoke-direct/range {v6 .. v14}, LX/0MzU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x1e

    new-instance v2, LX/0lgw;

    invoke-direct {v2, v1, v3}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v5, LX/0RMc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0RMc;->A00:LX/088X;

    iput-object v6, v5, LX/0RMc;->A02:LX/0MzU;

    iput-object v2, v5, LX/0RMc;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v5, LX/0RMc;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0LJ5;->A01:LX/0RMc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-boolean v2, v5, LX/0RMc;->A06:Z

    if-nez v2, :cond_4

    iput-boolean v3, v5, LX/0RMc;->A06:Z

    iget-object v3, v5, LX/0RMc;->A00:LX/088X;

    iget-object v2, v3, LX/088X;->A00:LX/0MzU;

    iget-object v2, v2, LX/0MzU;->A05:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/0RMc;->A02:LX/0MzU;

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/088X;->A00:LX/0MzU;

    :cond_3
    iget-object v2, v3, LX/088X;->A07:LX/00ks;

    const/16 v0, 0xa

    invoke-static {v6, v2, v4, v5, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/088X;->A04:LX/00ks;

    const/16 v0, 0xb

    invoke-static {v6, v2, v4, v5, v0}, LX/0VBl;->A00(LX/000W;LX/00ks;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v3

    const/16 v2, 0x27

    new-instance v0, LX/0geo;

    invoke-direct {v0, v1, v2}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/097V;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/097V;->A06(LX/097V;)V

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    if-nez p1, :cond_5

    invoke-static {v1}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    iget-boolean v0, v1, LX/097V;->A0I:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/097V;->A0U:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/097V;->A0I:Z

    iget-object v2, v1, LX/097V;->A01:LX/0TGA;

    if-eqz v2, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    const-string v3, "fifu_zari_ifr"

    goto/16 :goto_1

    :cond_7
    const-string v3, "fifu_zari"

    goto/16 :goto_1

    :cond_8
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/097V;->A0J:Z

    return-void
.end method
