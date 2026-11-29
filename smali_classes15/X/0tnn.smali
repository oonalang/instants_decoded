.class public final LX/0tnn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tnn;->$t:I

    iput-object p1, p0, LX/0tnn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tnn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0NRy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NRy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v2, LX/0NRy;->A02:LX/0Rhn;

    invoke-static {v3}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v2, LX/0NRy;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0NRy;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0NRy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NRy;->A05:Ljava/util/HashMap;

    new-instance v0, LX/0LLu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NRy;->A03:LX/0LLu;

    const/4 v1, 0x2

    new-instance v0, LX/0Rei;

    invoke-direct {v0, v2, v1}, LX/0Rei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0NRy;->A08:LX/14ze;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0NhX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0NhX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    iput-object v0, v2, LX/0NhX;->A02:LX/06ew;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NhX;->A03:Ljava/util/Map;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0NhX;->A00:Landroid/content/Context;

    const/16 v1, 0x21

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0NhX;->A04:LX/14ze;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bnX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bnX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05tk;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v2, LX/0bnX;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x0

    new-instance v1, LX/0Rd2;

    invoke-direct {v1, v3, v0}, LX/0Rd2;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0FLW;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FLW;

    iput-object v0, v2, LX/0bnX;->A03:LX/0FLW;

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0bnX;->A00:LX/06et;

    new-instance v0, LX/0Tmu;

    invoke-direct {v0}, LX/0Tmu;-><init>()V

    iput-object v0, v2, LX/0bnX;->A0B:LX/0Tmu;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0bnX;->A0G:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bnX;->A0E:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0bnX;->A0F:Ljava/util/HashSet;

    const/16 v1, 0x8

    new-instance v0, LX/0ejM;

    invoke-direct {v0, v2, v1}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Re7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Re7;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bnX;->A02:LX/0Re7;

    const/4 v1, 0x1

    new-instance v0, LX/0Rv0;

    invoke-direct {v0, v2, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bnX;->A0H:LX/14ze;

    goto/16 :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    new-instance v2, LX/0mwa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mwa;->A0A:LX/0NuT;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A02:Landroid/content/Context;

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/0mwa;->A0P:Z

    const/16 v1, 0xb

    new-instance v0, LX/0a5O;

    invoke-direct {v0, v2, v1}, LX/0a5O;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A0N:LX/14ze;

    sget-object v0, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v0}, LX/04yx;->A00()LX/04yt;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A09:LX/04yt;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A0L:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A0M:Ljava/util/Set;

    new-instance v1, LX/0buy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/04po;

    invoke-virtual {v5, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04po;

    iput-object v0, v1, LX/0buy;->A00:LX/04po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0mwa;->A05:LX/0buy;

    new-instance v0, LX/0tnn;

    invoke-direct {v0, v2, v4}, LX/0tnn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A0O:LX/14ze;

    new-instance v1, LX/0mxg;

    invoke-direct {v1, v2}, LX/0mxg;-><init>(LX/0mwa;)V

    iput-object v1, v2, LX/0mwa;->A0B:LX/03aJ;

    new-instance v0, LX/0gwM;

    invoke-direct {v0}, LX/0gwM;-><init>()V

    iput-object v0, v2, LX/0mwa;->A06:LX/0gwM;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mwa;->A0K:Ljava/util/Map;

    invoke-static {v1}, LX/0lkC;->A00(LX/03aJ;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    iput-object v0, v2, LX/0mwa;->A07:LX/04vj;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v0, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0FOL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FOL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06ev;->A01()LX/02na;

    move-result-object v0

    iput-object v0, v1, LX/0FOL;->A01:LX/06ew;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iget-object v0, v0, LX/0bnX;->A02:LX/0Re7;

    iget-object v1, v0, LX/0Re7;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v1

    const-string v0, "aymh"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0NbL;->A0F(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0b7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0b7M;->A01:Ljava/util/HashSet;

    invoke-static {v2}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    iput-object v0, v1, LX/0b7M;->A00:LX/0bnX;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NcP;

    iget-object v0, v0, LX/0NcP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NbL;->A0O(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/0IwL;->A00(LX/0NuT;)LX/0NbL;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0czz;->A0A:LX/0czz;

    const/4 v1, 0x1

    invoke-static {}, LX/0951;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/0lpD;->A01(LX/0czz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0tnn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mwa;

    iget-object v2, v0, LX/0mwa;->A0A:LX/0NuT;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/06cA;

    if-eqz v2, :cond_2

    new-instance v1, LX/0hFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3002a

    invoke-static {v2, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v0

    iput-object v0, v1, LX/0hFN;->A00:LX/00AF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch
.end method
