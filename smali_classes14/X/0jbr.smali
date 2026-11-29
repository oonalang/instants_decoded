.class public final LX/0jbr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbr;->$t:I

    iput-object p4, p0, LX/0jbr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jbr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jbr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v6, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0IjC;

    iget-object v5, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WEf;

    iget-boolean v0, v5, LX/0WEf;->A0F:Z

    iput-boolean v0, v6, LX/0IjC;->A00:Z

    iget-object v0, v5, LX/0WEf;->A09:LX/0oap;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v5, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZA;

    iget-object v3, v5, LX/0WEf;->A07:LX/0mln;

    iget-object v2, v5, LX/0WEf;->A06:LX/15zg;

    iget-object v1, v5, LX/0WEf;->A04:LX/0ltl;

    iget-object v0, v5, LX/0WEf;->A0D:Ljava/util/Set;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0wdn;

    invoke-direct {v2, v0, v6, v5, v4}, LX/0wdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIn;

    iget-object v2, v0, LX/0BIn;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v1, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Mqw;

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iget-object v0, v0, LX/0mFa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/0Mqw;->F3f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIn;

    iget-object v2, v0, LX/0BIn;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v1, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/1AAP;

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mog;

    iget-object v0, v0, LX/0Mog;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/1AAP;->F3f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v5, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WFq;

    iget-object v6, v5, LX/0WFq;->A01:LX/09LH;

    iget-object v4, v5, LX/0WFq;->A02:LX/0aMW;

    iget-object v3, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    filled-new-array {v6, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, v5, v3}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WFq;->A04:LX/07xo;

    filled-new-array {v6, v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0kmo;

    invoke-direct {v0, v5, v1}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0WFq;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1c

    new-instance v2, LX/0whm;

    invoke-direct {v2, v1, v5, v0}, LX/0whm;-><init>(LX/045T;LX/0WFq;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v5

    iget-object v1, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IjC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IjC;->A00:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v5, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    iget-object v2, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Iw3;

    const/16 v1, 0xd

    new-instance v0, LX/0ccQ;

    invoke-direct {v0, v2, v1}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v2, LX/0Iw3;->A01:LX/0Yop;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v2, v0, LX/0cLO;->A00:LX/04cN;

    const/16 v1, 0x5c

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0IjC;->A00(LX/04cN;LX/0MtF;Lkotlin/jvm/functions/Function3;)V

    return-object v4

    :pswitch_5
    check-cast p1, LX/0MtF;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {p1, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Bm5;

    sget-object v0, LX/0Bm5;->A0D:LX/0WBO;

    iget-wide v0, v4, LX/0Bm5;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    iget-wide v0, v4, LX/0Bm5;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LX/0jbr;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0wgm;

    invoke-direct {v0, v1, v3, v4}, LX/0wgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0jbr;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Wol;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0Wol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    return-object v6

    :pswitch_6
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v7

    iget-object v2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HxB;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {v7, v2, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0JVh;

    iget v0, v4, LX/0JVh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Skr;

    iget-object v1, v4, LX/0JVh;->A04:LX/0bCQ;

    iget-object v0, v4, LX/0JVh;->A03:LX/0kqo;

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0whm;

    invoke-direct {v0, v1, v4, v3}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0JVh;->A06:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JVh;->A05:LX/0ieO;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JVh;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v7, v4, v1, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0JVh;->A08:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x30

    new-instance v2, LX/0kop;

    invoke-direct {v2, v4, v0}, LX/0kop;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v7, v2, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v2

    const-string v0, "gravity"

    iget-object v4, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WIB;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A0A:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1f

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "backgroundRes"

    iget-object v6, p0, LX/0jbr;->A00:Ljava/lang/Object;

    :try_start_1
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A09:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x13

    new-instance v0, LX/0whm;

    invoke-direct {v0, v3, v4, v6}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v5}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "text"

    :try_start_2
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A07:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x25

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "textStyle"

    :try_start_3
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A02:LX/0EJs;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "isFakeBold"

    :try_start_4
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A05:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x27

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "typefaceStyle"

    :try_start_5
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A0D:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x28

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "movementMethod"

    :try_start_6
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A01:Landroid/text/method/MovementMethod;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x29

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "textColor"

    :try_start_7
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A0C:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "maxLines"

    :try_start_8
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A0B:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "isSingleLine"

    :try_start_9
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A06:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/0kcm;

    invoke-direct {v0, v4}, LX/0kcm;-><init>(LX/0WIB;)V

    invoke-virtual {v2, v0, v3}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "floatTextSize"

    iget-object v5, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    :try_start_a
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x20

    invoke-static {v2, v5, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "ellipsize"

    :try_start_b
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A00:Landroid/text/TextUtils$TruncateAt;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x21

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "includeFontPadding"

    :try_start_c
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A04:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x22

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string v0, "lineSpacingMultiplier"

    :try_start_d
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A08:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    const-string/jumbo v0, "shadowLayer"

    :try_start_e
    invoke-static {v2, v0}, LX/0MtF;->A01(LX/0MtF;Ljava/lang/String;)V

    iget-object v0, v4, LX/0WIB;->A03:LX/0TJI;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v2, v4, v3, v0}, LX/0kop;->A01(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_b
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_c
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_d
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :catchall_e
    move-exception v0

    iput-object v1, v2, LX/0MtF;->A00:Ljava/lang/String;

    throw v0

    :pswitch_8
    iget-object v3, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v3, LX/01MW;

    iget-object v2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/05OS;

    sget-object v0, LX/06z6;->$redex_init_class:LX/06z6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v0, v0, LX/03UX;->A05:LX/03PT;

    iget-object v1, v0, LX/03PT;->A03:LX/05HR;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v0, v0, LX/03UX;->A07:LX/03UO;

    iget-object v1, v0, LX/03UO;->A03:LX/05HR;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v0, v0, LX/03UX;->A06:LX/03SV;

    iget-object v1, v0, LX/03SV;->A03:LX/05HR;

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v0, v0, LX/03UX;->A03:LX/03UL;

    iget-object v1, v0, LX/03UL;->A02:LX/05HR;

    :goto_1
    sget-object v0, LX/05HR;->A04:LX/05HR;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/01MW;->A0F:LX/0gtn;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/01MW;->A07(LX/01MW;)V

    :cond_4
    invoke-virtual {v3, v2}, LX/01MW;->A0i(LX/05OS;)V

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v0

    invoke-interface {v0}, LX/0lrf;->GnR()V

    :cond_5
    const/16 v0, 0x12

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0FuR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v2, LX/01MW;

    invoke-static {v2}, LX/0879;->A0F(LX/01MW;)LX/03UX;

    move-result-object v0

    iget-object v0, v0, LX/03UX;->A02:LX/02RY;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/02RY;->A02:LX/05IT;

    sget-object v0, LX/05IT;->A03:LX/05IT;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/05IT;->A02:LX/05IT;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/05IT;->A06:LX/05IT;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/01MW;->A05(LX/09dZ;LX/01MW;Ljava/lang/Integer;)V

    :cond_7
    iget-object v3, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "basel://insights/account_level_insights?open_shareable_insights=true&user_id="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, p1, v0}, LX/0NLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0FuR;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    check-cast p1, LX/0xat;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bfg;

    iget-object v2, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C2d;

    iget-object v1, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lcG;

    iget-object v0, v3, LX/0bfg;->A03:LX/0cCW;

    invoke-virtual {v0, p1}, LX/0cCW;->A00(LX/0xat;)V

    instance-of v0, p1, LX/0J6z;

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0C2d;->A01:LX/0Xmh;

    check-cast p1, LX/0J6z;

    iget-object v1, p1, LX/0J6z;->A02:LX/0TFR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Xmh;->A01(LX/0TFR;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_8
    sget-object v0, LX/0ocy;->A00:LX/0ocy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0C2d;->A01:LX/0Xmh;

    invoke-virtual {v0}, LX/0Xmh;->A00()V

    goto/16 :goto_5

    :cond_9
    instance-of v0, p1, LX/0ToS;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0ToI;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0ToT;

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0J70;

    if-nez v0, :cond_20

    instance-of v0, p1, LX/0ToE;

    if-nez v0, :cond_20

    instance-of v0, p1, LX/0ToR;

    if-nez v0, :cond_20

    instance-of v0, p1, LX/0J71;

    if-nez v0, :cond_20

    instance-of v0, p1, LX/0J61;

    if-nez v0, :cond_20

    instance-of v0, p1, LX/0J60;

    if-nez v0, :cond_20

    sget-object v0, LX/0ocz;->A00:LX/0ocz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0odA;->A00:LX/0odA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/0bfg;->A00:LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0, p1}, LX/0lcG;->A01(Landroid/content/Context;LX/0xat;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0bFi;->A00:LX/0bFi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    sget-object v0, LX/0bFM;->A00:LX/0bFM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {p1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v5

    iget-object v2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/01O7;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v5, v2, v1, v0}, LX/0879;->A1G(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Isc;

    iget-object v0, p0, LX/0jbr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget v0, v4, LX/0Isc;->A00:I

    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0kfk;

    invoke-direct {v0, v1, v3, v4}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v5, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v2, v1, LX/0IqS;->A06:LX/0rgv;

    iget-object v1, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0rgv;->FIr(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v5, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v5, LX/0IqS;->A06:LX/0rgv;

    invoke-interface {v4}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v5, LX/0IqS;->A04:LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v2, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KY3;->A02:LX/0KY3;

    if-eq v1, v0, :cond_20

    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x7

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v2, v5}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3, v0}, LX/0rgv;->FIo(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v1, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IqS;

    sget-object v0, LX/0IqS;->A0H:LX/0MiO;

    iget-object v4, v1, LX/0IqS;->A06:LX/0rgv;

    invoke-interface {v4}, LX/0rEN;->EbG()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v1, LX/0IqS;->A04:LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v2, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KY3;->A03:LX/0KY3;

    if-eq v1, v0, :cond_20

    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v4, v2, v3}, LX/0rgv;->FIp(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f13409d

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0V:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, LX/0L0F;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gko;

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v1, v0, LX/0JTw;->A02:LX/0HVy;

    if-eqz v1, :cond_e

    const v0, -0x4809023

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x58050e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    check-cast v3, LX/0XIL;

    iget-object v1, v3, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_20

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_20

    iget-object v0, v3, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v2}, LX/0rgv;->FtG(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    iget-object v2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gko;

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v3, v0, LX/0JTw;->A0N:Ljava/lang/String;

    iget-object v4, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0JTw;->A0Q:Ljava/lang/String;

    iget-object v6, v0, LX/0JTw;->A0P:Ljava/lang/String;

    iget-object v1, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G8A;

    iget-boolean v0, v1, LX/0G8A;->A0a:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/0G8A;->A0d:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v7, 0x1

    :cond_11
    check-cast v2, LX/0XIL;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_20

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_20

    iget-object v2, v2, LX/0XIL;->A03:LX/0rgv;

    invoke-interface/range {v2 .. v7}, LX/0rgv;->FcW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_12
    iget-object v4, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gko;

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTw;

    iget-object v3, v0, LX/0TeH;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0JTw;->A0R:Ljava/lang/String;

    check-cast v4, LX/0XIL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XIL;->A02:LX/0TeH;

    instance-of v0, v1, LX/0JTw;

    if-eqz v0, :cond_20

    check-cast v1, LX/0JTw;

    iget-boolean v0, v1, LX/0JTw;->A0b:Z

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0XIL;->A03:LX/0rgv;

    invoke-interface {v0, v3, v2}, LX/0rgv;->FBI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PYF;

    iget-object v0, v2, LX/0PYF;->A05:LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->E0W()Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0xa

    :goto_3
    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v1, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ctb;

    iget-boolean v0, v1, LX/0Ctb;->A04:Z

    iget-object v3, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PNu;

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0PNu;->A02()V

    :cond_14
    :goto_4
    const/16 v0, 0xb

    goto :goto_3

    :cond_15
    iget-wide v0, v1, LX/0Ctb;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v2, LX/0PYF;->A05:LX/0HaR;

    invoke-virtual {v0}, LX/0HaR;->isPlaying()Z

    move-result v2

    iget-object v1, v3, LX/0PNu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_14

    iget-object v6, v3, LX/0PNu;->A01:LX/0C1x;

    if-eqz v6, :cond_14

    iget v0, v6, LX/0C1x;->A02:I

    sub-int/2addr v5, v0

    iget v0, v6, LX/0C1x;->A01:I

    add-int/2addr v5, v0

    invoke-virtual {v6, v5}, LX/0C1x;->A00(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iput-object v4, v3, LX/0PNu;->A02:LX/0JEO;

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/0PNu;->A00:LX/0PMu;

    iget-object v0, v0, LX/0PMu;->A09:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KQc;

    iget-object v1, v0, LX/0KQc;->A02:LX/0R9r;

    sget-object v0, LX/0R9r;->A03:LX/0R9r;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0PNu;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_16
    if-nez v2, :cond_14

    invoke-static {v3, v4, v5}, LX/0PNu;->A01(LX/0PNu;Ljava/lang/Integer;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PNu;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0PNu;->A00:LX/0PMu;

    sget-object v0, LX/0QPr;->A00:LX/0QPr;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto :goto_4

    :cond_17
    if-eqz v2, :cond_14

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PNu;->A03:Ljava/lang/Integer;

    goto :goto_4

    :cond_18
    invoke-static {v3, v4, v5}, LX/0PNu;->A01(LX/0PNu;Ljava/lang/Integer;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0PNu;->A03:Ljava/lang/Integer;

    iget-object v1, v3, LX/0PNu;->A00:LX/0PMu;

    sget-object v0, LX/0QPr;->A00:LX/0QPr;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v3}, LX/0PNu;->A02()V

    iget v0, v6, LX/0C1x;->A01:I

    move v2, v0

    const/4 v1, 0x0

    if-ge v0, v1, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    if-lt v5, v0, :cond_1c

    iget v0, v6, LX/0C1x;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v1, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    if-ge v0, v2, :cond_1c

    move v0, v2

    :cond_1c
    invoke-static {v3, v4, v0}, LX/0PNu;->A00(LX/0PNu;Ljava/lang/Integer;I)V

    goto/16 :goto_4

    :pswitch_12
    check-cast p1, LX/0MtF;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_1d

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0gjo;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    iput-boolean v0, p1, LX/0MtF;->A01:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p1, v1, v0}, LX/0879;->A1H(LX/0MtF;[Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0kyo;

    invoke-direct {v0, v1}, LX/0kyo;-><init>(I)V

    invoke-virtual {p1, v0, v2}, LX/0MtF;->A05(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0beM;->A00:LX/0beM;

    invoke-virtual {p1, v2, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    sget-object v0, LX/0beN;->A00:LX/0beN;

    invoke-virtual {p1, v2, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v1, p0, LX/0jbr;->A00:Ljava/lang/Object;

    sget-object v0, LX/0beO;->A00:LX/0beO;

    invoke-virtual {p1, v1, v2, v0}, LX/0MtF;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0lvn;)V

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1f

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-object v3

    :pswitch_13
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0879;->A0e(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igluScript"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0jbr;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    :cond_20
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    :try_start_f
    iget-object v0, p0, LX/0jbr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ca5;

    invoke-interface {v0, v3, v1}, LX/0ca5;->setStringParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0jbr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QiE;

    iget-object v0, v0, LX/0QiE;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Key: "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
