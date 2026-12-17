.class public final LX/0pFe;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pFe;->$t:I

    iput-object p1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0pFe;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/instagram/feed/media/Media;

    check-cast p2, LX/021P;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fra;

    const v1, -0xc0038f0

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-boolean v0, p2, LX/021P;->A3a:Z

    if-nez v0, :cond_0

    const v0, -0x4ac23142

    invoke-static {v3, v0, v5}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v4, LX/0Fra;->A0P:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p2, LX/0IFo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p2, LX/0IFo;->A05:Z

    iput-boolean v5, p2, LX/0IFo;->A04:Z

    iput-object v2, p2, LX/0IFo;->A01:LX/0ILn;

    iput-boolean v6, p2, LX/0IFo;->A03:Z

    iput-object v0, p2, LX/0IFo;->A02:Ljava/lang/Integer;

    iput-object v2, p2, LX/0IFo;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v6, p2, LX/0IFo;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0bB3;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0le9;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0le9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0le9;->CKj()LX/0FZU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0YPm;->A01(LX/0FZU;)LX/0GRA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HL6;

    iget-object v0, v1, LX/0HL6;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0bB3;->A05()Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0VTm;->A01(LX/0bB3;LX/0HL6;Z)LX/0bB3;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1b78a65

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v5, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SqE;

    iget-object v1, v5, LX/0SqE;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4

    const v2, 0xdfed401

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0J0R;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {p1}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A1O:J

    const/4 v0, 0x0

    new-instance v3, LX/0OeG;

    invoke-direct {v3, v0, v5, v4}, LX/0OeG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x29579486

    invoke-static {p1, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/0MOp;->A07(LX/14az;LX/10AB;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x7b3c4096

    goto/16 :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0Gws;

    check-cast p2, LX/04yQ;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Wq0;

    const v1, -0x1d1402ac

    iget-object v0, p2, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x1a2819cc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v1, "Unsupported attribution type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v2, v5, LX/0Wq0;->A00:Landroid/app/Activity;

    iget-object v1, v5, LX/0Wq0;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/08sS;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v3, v5, LX/0Wq0;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/0Wq0;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7ed4166f

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03HP;

    invoke-direct {v1, v0}, LX/03HP;-><init>(LX/06cn;)V

    sget-object v0, LX/07m4;->A02:LX/07m4;

    invoke-static {v3, v0, v2, v1}, LX/08sJ;->A00(Landroid/app/Activity;LX/07m4;Lcom/instagram/common/session/UserSession;LX/03HP;)V

    goto/16 :goto_5

    :pswitch_5
    const v1, 0x14015

    iget-object v0, v5, LX/0Wq0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0119;->A1Q(I)Z

    move-result v1

    and-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x79365126

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v5, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FjW;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v5, LX/0FjW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v5, LX/0FjW;->A04:Ljava/util/List;

    const/16 v2, 0x8

    new-instance v1, LX/0OhD;

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/0OhD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x470853b5

    invoke-static {p1, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {p1, v0}, LX/0MOp;->A06(LX/14az;LX/10AB;)V

    if-eqz v4, :cond_6

    const v0, -0x3fa28f37    # -3.4600089f

    const-string v5, "itas-android"

    invoke-virtual {v4, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0ThE;->A00:LX/02st;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const v0, -0x16d61ec8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x948875c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v2, v5}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v3, v4}, LX/0ThE;->A00(LX/06cn;I)V

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x2dbffd01

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_7
    invoke-interface {p1}, LX/14az;->GXy()V

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0Bz7;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x40067

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    new-array v4, v2, [LX/0moG;

    const-string v3, "itas-android"

    const v2, 0x1c42f0e5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0G25;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, p1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Bz7;->A01:Ljava/lang/String;

    const/16 v0, 0xb37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0Bz7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xafc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, LX/0bB3;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    invoke-virtual {p2}, LX/0bB3;->A03()LX/0HL6;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0VTm;->A01(LX/0bB3;LX/0HL6;Z)LX/0bB3;

    move-result-object p2

    return-object p2

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0Q6p;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_a

    return-object v6

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1e()LX/0Uin;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Uin;->Bbq()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/04dX;->E6K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1}, LX/04dX;->BvN()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v6

    :cond_c
    if-nez v2, :cond_d

    sget-object v2, LX/0Q6p;->A02:Ljava/lang/String;

    :cond_d
    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    new-instance v0, LX/0Q0S;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0Q0S;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_3
    new-instance v1, LX/0Q6p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Q6p;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Q6p;->A00:LX/0Q0S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1}, LX/0Q6p;->A01(LX/0Q6p;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x2f1ba100

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0K6u;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0aUU;->A00(LX/0K6u;)LX/0Q6p;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0Q6p;->A01(LX/0Q6p;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    return-object p2

    :cond_11
    sget-object v0, LX/0Q6p;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0Q6p;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pFe;->A00:Ljava/lang/Object;

    check-cast v1, LX/06by;

    const v0, 0x40067

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    new-array v4, v2, [LX/0moG;

    const/4 v1, 0x0

    const-string v7, "itas-android"

    const v3, -0x107e1aea

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v0, v3, v7}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v2, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v3, LX/0G1e;

    invoke-direct {v3, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    iget-object v2, v3, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v2, p1}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p2, LX/0Q6p;->A01:Ljava/lang/String;

    if-eqz v7, :cond_13

    const/16 v0, 0x80

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v1

    const-string v0, "detection_method"

    invoke-interface {v1, v7, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v8, "gen_ai_detection_method"

    invoke-interface {v2, v1, v8, v8}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p2, LX/0Q6p;->A00:LX/0Q0S;

    if-eqz v9, :cond_14

    const/4 v1, 0x0

    const/16 v0, 0xa3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v7

    iget-object v0, v9, LX/0Q0S;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7, v0, v8, v8}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v9, LX/0Q0S;->A03:Z

    const/16 v0, 0xacc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0, v1, v1}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0Q0S;->A02:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v0, "subtitle_text"

    invoke-interface {v7, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0Q0S;->A00:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa55

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0, v0}, LX/0lks;->G5d(LX/0lks;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_4
    aput-object v3, v4, v6

    invoke-virtual {v5, v4}, LX/0dnt;->A01([LX/0moG;)V

    :cond_15
    :goto_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
