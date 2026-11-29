.class public final LX/1Cem;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/1Cem;->$t:I

    iput-object p3, p0, LX/1Cem;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Cem;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Cem;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Cem;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Cem;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v1, p0, LX/1Cem;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/1Cem;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Cem;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Cem;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/1Cem;

    invoke-direct/range {v3 .. v8}, LX/1Cem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/1Cem;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Cem;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1Cem;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/1Cem;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1Cem;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Cem;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cem;->A03:Ljava/lang/String;

    new-instance v3, LX/1Cem;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Cem;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v3, LX/1Cem;->A01:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cem;->A03:Ljava/lang/String;

    new-instance v3, LX/1Cem;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Cem;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cem;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v2, p0, LX/1Cem;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_9

    iget v0, p0, LX/1Cem;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0adE;

    iget-object v2, v0, LX/0adE;->A00:LX/0dv1;

    iget-object v4, p0, LX/1Cem;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1Cem;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v3, v0, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A06:LX/08Op;

    sget-object v0, LX/08Op;->A03:LX/08Op;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Op;->A04:LX/08Op;

    :cond_0
    iput v5, p0, LX/1Cem;->A00:I

    iget-object v2, v2, LX/0dv1;->A00:LX/07yb;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0K6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0K6V;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0K6V;->A02:Z

    iput-object v0, v1, LX/0K6V;->A00:LX/08Op;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-object v5, p0, LX/1Cem;->A01:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cem;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IpD;

    iget-object v3, v0, LX/0IpD;->A0M:LX/19yo;

    iget-object v2, p0, LX/1Cem;->A03:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/14zN;

    invoke-direct {v0, v2, v3, v1}, LX/14zN;-><init>(Ljava/lang/String;LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x1d

    goto/16 :goto_2

    :cond_3
    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v3, p0, LX/1Cem;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v2, :cond_b

    iget-object v3, p0, LX/1Cem;->A01:Ljava/lang/Object;

    check-cast v3, LX/07yb;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0bV0;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0iv0;->A00(LX/0bV0;)LX/0bLd;

    move-result-object v0

    :goto_1
    iput-object v2, p0, LX/1Cem;->A01:Ljava/lang/Object;

    iput v4, p0, LX/1Cem;->A00:I

    invoke-interface {v3, v0, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v3, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A07:LX/07yb;

    iget-object v1, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    iget-object v0, p0, LX/1Cem;->A03:Ljava/lang/String;

    iput-object v3, p0, LX/1Cem;->A01:Ljava/lang/Object;

    iput v2, p0, LX/1Cem;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cem;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rvO;

    iget-object v6, v0, LX/0rvO;->A03:LX/0mJg;

    iget-object v5, p0, LX/1Cem;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/1Cem;->A03:Ljava/lang/String;

    iput v2, p0, LX/1Cem;->A00:I

    iget-object v7, v6, LX/0mJg;->A04:LX/07ya;

    const/4 v9, 0x0

    new-instance v4, LX/0sbo;

    invoke-direct/range {v4 .. v9}, LX/0sbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v4, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    return-object v3

    :cond_9
    iget-object v5, p0, LX/1Cem;->A01:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cem;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IqA;

    iget-object v3, v0, LX/0IqA;->A0N:LX/19yo;

    iget-object v2, p0, LX/1Cem;->A03:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/14zN;

    invoke-direct {v0, v2, v3, v1}, LX/14zN;-><init>(Ljava/lang/String;LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/16 v0, 0x1e

    :goto_2
    new-instance v1, LX/06qX;

    invoke-direct {v1, v5, v0}, LX/06qX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cem;->A01:Ljava/lang/Object;

    iput v4, p0, LX/1Cem;->A00:I

    invoke-interface {v2, v1, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v10, :cond_1

    :cond_a
    return-object v10

    :cond_b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/1Cem;->A00:I

    const/4 v11, 0x1

    const/16 v9, 0x2e

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/1NA1;

    instance-of v0, v1, LX/0rrN;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v1, v2, LX/0DYI;->A08:LX/07ya;

    sget-object v0, LX/0bLc;->A07:LX/0bLc;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DYI;->A03:LX/0cIq;

    const-string v4, "Font save error"

    :goto_4
    iget-object v3, v1, LX/0cIq;->A09:LX/06hi;

    iget-wide v7, v1, LX/0cIq;->A05:J

    const v6, 0x1f432337

    const-string v5, ""

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v3

    :goto_5
    iput-wide v3, v1, LX/0cIq;->A05:J

    invoke-static {v2}, LX/0DYI;->A00(LX/0DYI;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v1, LX/0rrO;

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v1, v2, LX/0DYI;->A08:LX/07ya;

    sget-object v0, LX/0bLc;->A08:LX/0bLc;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DYI;->A03:LX/0cIq;

    const-string v4, "Invalid font error"

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/0rsN;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v1, v2, LX/0DYI;->A08:LX/07ya;

    sget-object v0, LX/0bLc;->A09:LX/0bLc;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DYI;->A03:LX/0cIq;

    const-string v4, "Unsupported font error"

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/0rrM;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v1, v2, LX/0DYI;->A08:LX/07ya;

    sget-object v0, LX/0bLc;->A06:LX/0bLc;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DYI;->A03:LX/0cIq;

    const-string v4, "CANCEL_REASON_USER"

    const-string v5, "Font same as existing"

    iget-object v3, v1, LX/0cIq;->A09:LX/06hi;

    const v6, 0x1f432337

    iget-wide v7, v1, LX/0cIq;->A05:J

    invoke-virtual/range {v3 .. v8}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v3

    goto :goto_5

    :cond_11
    instance-of v0, v1, LX/0K2F;

    if-eqz v0, :cond_14

    check-cast v1, LX/0K2F;

    iget v5, v1, LX/0K2F;->A00:I

    if-ltz v5, :cond_13

    iget-object v0, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DYI;

    iget-object v4, v0, LX/0DYI;->A09:LX/07ya;

    :cond_12
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0K0b;

    invoke-static {v5}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/0K0b;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0K0b;->A01:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0K0b;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0K0b;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    iget-object v0, p0, LX/1Cem;->A03:Ljava/lang/String;

    invoke-static {v0, v0, v9}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v1, v2, LX/0DYI;->A05:LX/0PRn;

    sget-object v0, LX/001Z;->A2c:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    iget-object v1, v2, LX/0DYI;->A03:LX/0cIq;

    iget-object v6, v1, LX/0cIq;->A09:LX/06hi;

    iget-wide v3, v1, LX/0cIq;->A05:J

    const v5, 0x1f432337

    const-string v0, ""

    invoke-virtual {v6, v3, v4, v5, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v3

    goto/16 :goto_5

    :cond_14
    iget-object v2, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DYI;

    iget-object v1, v2, LX/0DYI;->A03:LX/0cIq;

    const-string v4, "Unknown error"

    goto/16 :goto_4

    :cond_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1Cem;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0, v9}, LX/0EL9;->A0Z(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    iget-object v12, p0, LX/1Cem;->A02:Ljava/lang/Object;

    check-cast v12, LX/0DYI;

    iget-object v6, v12, LX/0DYI;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v5, p0, LX/1Cem;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v0, 0x2ff57c

    if-eq v13, v0, :cond_16

    const v0, 0x38b73479

    if-ne v13, v0, :cond_17

    const-string v0, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v13

    if-eqz v13, :cond_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v13}, Ljava/io/InputStream;->available()I

    move-result v0

    int-to-long v3, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v13, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Error getting font size from URI"

    const-string v0, "ImportFontRepository"

    invoke-static {v0, v1, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0x0

    :cond_17
    :goto_6
    iget-object v12, v12, LX/0DYI;->A03:LX/0cIq;

    invoke-static {v8, v8, v9}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0cIq;->A09:LX/06hi;

    const v0, 0x1f432337

    invoke-virtual {v2, v0}, LX/06hi;->A04(I)J

    move-result-wide v0

    iput-wide v0, v12, LX/0cIq;->A05:J

    const-string v13, "font_name"

    invoke-virtual {v2, v0, v1, v13, v14}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v12, LX/0cIq;->A05:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "font_size_bytes"

    invoke-virtual {v2, v0, v1, v3, v4}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v12, LX/0cIq;->A05:J

    const-string v3, "font_extension"

    invoke-virtual {v2, v0, v1, v3, v7}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iput v11, p0, LX/1Cem;->A00:I

    invoke-virtual {v6, v5, v8, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00(Landroid/net/Uri;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    return-object v10
.end method
