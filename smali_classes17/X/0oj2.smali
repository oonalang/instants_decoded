.class public final LX/0oj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zS;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/0oiY;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0NEq;

    invoke-direct {v0, p1, p1}, LX/0NEq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0oiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oiY;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0oiY;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oiY;->A01:LX/0pnx;

    sget-object v0, LX/0oj1;->A00:LX/0oj1;

    iput-object v0, v1, LX/0oiY;->A00:LX/0oj1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oj2;->A01:LX/0oiY;

    iput-object p3, p0, LX/0oj2;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A00(LX/0oj2;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/0oj2;->A01:LX/0oiY;

    iget-object p0, p0, LX/0oiY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Ac1(Ljava/lang/String;)LX/0bWy;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ET8(LX/0bX1;LX/0lDf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oj2;->A01:LX/0oiY;

    iget-object v0, v0, LX/0oiY;->A01:LX/0pnx;

    check-cast v0, LX/0NEq;

    iget-object v0, v0, LX/0NEq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ETZ(LX/0P5p;LX/0Gxb;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETg(LX/0P5p;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETh(LX/0P5p;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETq(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final ETr(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EUt(LX/0Dg8;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EWS(Z)V
    .locals 0

    return-void
.end method

.method public final Eby(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ee6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final EeI(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EeL(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p5}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final Eeb(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eec(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eee(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Eef(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final Egc(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final Egg(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EkO(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EmK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oj2;->A01:LX/0oiY;

    invoke-static {v0, p1}, LX/0oiY;->A00(LX/0oiY;Ljava/lang/Object;)V

    return-void
.end method

.method public final EsA(LX/0bHX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final EsQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final Eum(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final EwH(LX/0YQQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oj2;->A01:LX/0oiY;

    invoke-static {v0, p2}, LX/0oiY;->A00(LX/0oiY;Ljava/lang/Object;)V

    return-void
.end method

.method public final EwI(Ljava/lang/String;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ewa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ewb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final Ewc(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final EzD(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oj2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F0V(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final F1f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final F1o(LX/08R3;LX/0WMU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p5}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final F30(LX/0Cw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final F3N(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final F4p(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5Z(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FBA(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FBW(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FBX(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FBZ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FCM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FD8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p4}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FDm(LX/091Z;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final FEY(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FEZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p3, p5, p6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FH3(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FH4(LX/0bEe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FLM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FLY(LX/0N87;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FLq(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oj2;->A01:LX/0oiY;

    invoke-static {v0, p1}, LX/0oiY;->A00(LX/0oiY;Ljava/lang/Object;)V

    return-void
.end method

.method public final FMW(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FNi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FNl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FPK(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FUq(LX/0Q3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0oj2;->A00(LX/0oj2;Ljava/lang/Object;)V

    return-void
.end method

.method public final FWQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FWS(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FWh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FYT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FZ9(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FZA(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FZr(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;F)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FZs(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final FZt(LX/0B38;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final FZu(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FZv(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FZw(LX/0B38;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fa8(LX/0Cw7;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0oj2;->A01:LX/0oiY;

    invoke-virtual {v0, p1, p2, p3}, LX/0oiY;->Fa8(LX/0Cw7;Ljava/lang/String;I)V

    return-void
.end method

.method public final FaB(LX/0Cw7;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0oj2;->A01:LX/0oiY;

    invoke-virtual {v0, p1, p2, p3}, LX/0oiY;->FaB(LX/0Cw7;Ljava/lang/String;I)V

    return-void
.end method
