.class public final LX/0Sqd;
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

    iput p2, p0, LX/0Sqd;->$t:I

    iput-object p1, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sqd;

    invoke-direct {v1, p0, p1}, LX/0Sqd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sqd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Flb;

    iget-object v0, v0, LX/0Flb;->A00:LX/0Fot;

    iget-object v0, v0, LX/0Fot;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Qmz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qmz;->A00:LX/0Udd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fot;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Flb;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v5, LX/0Flb;->A00:LX/0Fot;

    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/0Sqd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Flb;->A01:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v1, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0LkS;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, LX/0LkS;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/0FlX;

    invoke-direct {v5, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v1, v5, LX/0FlX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x27

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v3, v4}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0FlX;->A01:LX/14dz;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v3, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fnz;

    iget-object v0, v1, LX/0LkS;->A3s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fot;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fnc;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0Fnc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0Fnc;->A01:LX/0Fnz;

    iput-object v1, v5, LX/0Fnc;->A02:LX/0Fot;

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/0Sqd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fnc;->A03:LX/14dz;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v10, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ihd;

    iget-object v0, v1, LX/0LkS;->A3t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fov;

    iget-object v0, v1, LX/0LkS;->A1S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Fnc;

    iget-object v0, v1, LX/0LkS;->A1D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fob;

    iget-object v0, v1, LX/0LkS;->A1E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FlX;

    iget-object v0, v1, LX/0LkS;->A1P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fpc;

    iget-object v0, v1, LX/0LkS;->A1L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fld;

    iget-object v0, v1, LX/0LkS;->A1Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z1o;

    invoke-static {v10, v9, v8, v7, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fpf;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v5, LX/0Fpf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0Fpf;->A08:LX/0Ihd;

    iput-object v8, v5, LX/0Fpf;->A02:LX/0Fov;

    iput-object v7, v5, LX/0Fpf;->A03:LX/0Fnc;

    iput-object v6, v5, LX/0Fpf;->A04:LX/0Fob;

    iput-object v4, v5, LX/0Fpf;->A01:LX/0FlX;

    iput-object v3, v5, LX/0Fpf;->A07:LX/0Fpc;

    iput-object v2, v5, LX/0Fpf;->A05:LX/0Fld;

    iput-object v1, v5, LX/0Fpf;->A06:LX/0Z1o;

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/0Sqd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fpf;->A09:LX/14dz;

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v4, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A4Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Csv;

    iget-object v0, v1, LX/0LkS;->A1F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Flc;

    iget-object v0, v1, LX/0LkS;->A3s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fot;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0Fov;

    invoke-direct {v5, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v5, LX/0Fov;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0Fov;->A03:LX/0Csv;

    iput-object v2, v5, LX/0Fov;->A01:LX/0Flc;

    iput-object v1, v5, LX/0Fov;->A02:LX/0Fot;

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/0Sqd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fov;->A04:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fpf;

    iget-object v0, v5, LX/0Fpf;->A08:LX/0Ihd;

    invoke-virtual {v0}, LX/0Ihd;->A01()LX/0Qpu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qpu;->BVk()LX/0Uew;

    move-result-object v8

    iget-object v1, v5, LX/0Fpf;->A02:LX/0Fov;

    iget-object v0, v1, LX/0Fov;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ujt;

    invoke-interface {v0}, LX/0Ujt;->D8F()LX/0Udd;

    move-result-object v7

    iget-object v0, v1, LX/0Fov;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ujt;

    iget-object v0, v5, LX/0Fpf;->A03:LX/0Fnc;

    iget-object v0, v0, LX/0Fnc;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ujq;

    iget-object v0, v5, LX/0Fpf;->A04:LX/0Fob;

    iget-object v0, v0, LX/0Fob;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ujs;

    iget-object v0, v5, LX/0Fpf;->A01:LX/0FlX;

    iget-object v0, v0, LX/0FlX;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uco;

    iget-object v0, v5, LX/0Fpf;->A07:LX/0Fpc;

    iget-object v0, v0, LX/0Fpc;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kv1;

    iget-object v0, v5, LX/0Fpf;->A06:LX/0Z1o;

    invoke-static {v8, v7, v1, v0, v6}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Qmq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Qmq;->A07:LX/0Uew;

    iput-object v7, v5, LX/0Qmq;->A06:LX/0Udd;

    iput-object v1, v5, LX/0Qmq;->A05:LX/0Kv1;

    iput-object v0, v5, LX/0Qmq;->A04:LX/0Z1o;

    iput-object v6, v5, LX/0Qmq;->A01:LX/0Ujt;

    iput-object v4, v5, LX/0Qmq;->A02:LX/0Ujq;

    iput-object v3, v5, LX/0Qmq;->A03:LX/0Ujs;

    iput-object v2, v5, LX/0Qmq;->A00:LX/0Uco;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fov;

    iget-object v0, v2, LX/0Fov;->A01:LX/0Flc;

    iget-object v0, v0, LX/0Flc;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tuz;

    iget-object v0, v2, LX/0Fov;->A02:LX/0Fot;

    iget-object v0, v0, LX/0Fot;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Qmw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qmw;->A01:LX/0Udd;

    iput-object v1, v5, LX/0Qmw;->A00:LX/0Tuz;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fnc;

    iget-object v0, v2, LX/0Fnc;->A01:LX/0Fnz;

    iget-object v0, v0, LX/0Fnz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ujr;

    iget-object v0, v2, LX/0Fnc;->A02:LX/0Fot;

    iget-object v0, v0, LX/0Fot;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Udd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Qmx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Qmx;->A00:LX/0Ujr;

    iput-object v0, v5, LX/0Qmx;->A01:LX/0Udd;

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Sqd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fob;

    iget-object v0, v4, LX/0Fob;->A01:LX/0Flb;

    iget-object v0, v0, LX/0Flb;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uel;

    iget-object v0, v4, LX/0Fob;->A02:LX/0Ihd;

    invoke-virtual {v0}, LX/0Ihd;->A01()LX/0Qpu;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qpu;->BVk()LX/0Uew;

    move-result-object v2

    iget-object v1, v4, LX/0Fob;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1d

    invoke-static {v4, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0QnA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0QnA;->A01:LX/0Uew;

    iput-object v1, v5, LX/0QnA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0QnA;->A03:LX/10AB;

    iput-object v3, v5, LX/0QnA;->A00:LX/0Uel;

    goto/16 :goto_0

    nop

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
    .end packed-switch
.end method
