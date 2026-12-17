.class public final LX/0kdC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Hi;

.field public A01:LX/0iTn;

.field public A02:LX/0ZzY;

.field public A03:LX/0a4j;

.field public A04:LX/05z5;

.field public A05:LX/07bK;

.field public final A06:LX/07oJ;

.field public final A07:LX/0XG2;

.field public final A08:LX/07rl;

.field public final A09:LX/09vc;

.field public final A0A:LX/06Ed;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/07oJ;LX/0XG2;LX/07rl;LX/09vc;LX/06Ed;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kdC;->A07:LX/0XG2;

    iput-object p3, p0, LX/0kdC;->A08:LX/07rl;

    iput-object p1, p0, LX/0kdC;->A06:LX/07oJ;

    iput-object p4, p0, LX/0kdC;->A09:LX/09vc;

    iput-object p5, p0, LX/0kdC;->A0A:LX/06Ed;

    iput-object p6, p0, LX/0kdC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {p7}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0kdC;->A0C:LX/14dz;

    const/4 v0, 0x4

    new-instance v1, LX/0ogP;

    invoke-direct {v1, p0, v0}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0kdC;->A0D:LX/14dz;

    const/4 v0, 0x0

    new-instance v1, LX/0Aaw;

    invoke-direct {v1, p0, v0}, LX/0Aaw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0kdC;->A0B:LX/14dz;

    const/4 v0, 0x5

    new-instance v1, LX/0ogP;

    invoke-direct {v1, p0, v0}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0kdC;->A0E:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0C21;
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0ho2;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p1, 0x6c

    new-instance p0, LX/0C21;

    invoke-direct {p0, p2, p1}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0LkS;LX/0Fqi;LX/05j7;LX/0jx0;)V
    .locals 10

    invoke-static {p3, p0, p1, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LkS;->A18:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0For;

    iget-object v0, v0, LX/0For;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Kd;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0jx0;->A1N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x35

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v2, v5}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Kd;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x36

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v2, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Kd;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1AVl;->D4W()LX/0cfa;

    move-result-object v3

    iget-object v0, p3, LX/0jx0;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0Sbn;

    invoke-direct {v0, v2, v1}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cfa;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Sam;

    invoke-direct {v0, v2, v1}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cfa;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0Sbn;

    invoke-direct {v0, v2, v1}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cfa;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x18

    new-instance v0, LX/0Seg;

    invoke-direct {v0, v2, v1}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cfa;->A04:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x38

    new-instance v0, LX/0Scx;

    invoke-direct {v0, v2, v1}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cfa;->A03:LX/10AB;

    const/4 v0, 0x4

    new-instance v2, LX/0Onl;

    invoke-direct {v2, p3, v0}, LX/0Onl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/0phe;->DW3()LX/0Zws;

    move-result-object v0

    iget-object v0, v0, LX/0Zws;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p3, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v1

    new-instance v0, LX/0lgC;

    invoke-direct {v0, v2, v3, p3}, LX/0lgC;-><init>(LX/0Onl;LX/0cfa;LX/0jx0;)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_1
    iget-object v0, p3, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/0Tuf;->BOf()LX/0LkC;

    move-result-object v7

    iget-object v0, p3, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v3

    iget-object v0, p3, LX/0jx0;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    new-instance v9, LX/0Sbn;

    invoke-direct {v9, v1, v0}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0jx0;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v8, LX/0Sbn;

    invoke-direct {v8, v1, v0}, LX/0Sbn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0jx0;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x45

    new-instance v1, LX/0San;

    invoke-direct {v1, v2, v0}, LX/0San;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00ic;->CEt()LX/00ma;

    move-result-object v6

    invoke-virtual {v6}, LX/00ma;->A03()LX/00mA;

    move-result-object v2

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v2, v0, :cond_3

    new-instance v4, LX/0lhT;

    invoke-direct {v4}, LX/0lhT;-><init>()V

    const/16 v0, 0x19

    new-instance v3, LX/0hlP;

    invoke-direct {v3, v0, v4, v6}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v7, LX/0LkC;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v2, v7, LX/0LkC;->A00:Ljava/lang/Object;

    iput-object v3, v7, LX/0LkC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0LkC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/0LkC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0LkC;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/0oqF;

    invoke-direct {v0, v1, v3, v2, v7}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lhT;->A00:Ljava/lang/Object;

    invoke-virtual {v6, v4}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    invoke-virtual {p1}, LX/0Fqi;->A0k()LX/0pda;

    move-result-object v6

    iget-object v0, p3, LX/0jx0;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0x1b

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v1, v7}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0pda;->GIr(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p3, LX/0jx0;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Lkc;

    invoke-direct {v0, v2, v1}, LX/0Lkc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0pda;->GIq(Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v6, LX/0pda;->A03:LX/0Hsg;

    iget-object v0, p3, LX/0jx0;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0zao;

    invoke-direct {v0, v2, v1}, LX/0zao;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Hsg;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p3, LX/0jx0;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/0pda;->A09:LX/0iX0;

    const/16 v1, 0x2b

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v3, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iX0;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x14

    new-instance v0, LX/07AT;

    invoke-direct {v0, v3, v1}, LX/07AT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iX0;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/0jx0;->A0d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/0pda;->A08:LX/0dDt;

    const/16 v1, 0x19

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v1}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dDt;->A07:LX/10AB;

    const/16 v1, 0x2c

    new-instance v0, LX/0AJp;

    invoke-direct {v0, v3, v1}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dDt;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v3, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dDt;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x1a

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v4}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0dDt;->A06:LX/10AB;

    iget-object v3, v6, LX/0pda;->A07:LX/0iUO;

    iget-object v0, p3, LX/0jx0;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0vbL;

    invoke-direct {v0, v2, v1}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iUO;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0pda;->A0A:LX/0bzV;

    iget-object v0, p3, LX/0jx0;->A2s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0igl;

    invoke-direct {v0, v1, v7}, LX/0igl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0bzV;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p3, LX/0jx0;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/0pda;->A00:LX/0cfY;

    const/16 v1, 0x40

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v3, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cfY;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x41

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v3, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cfY;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x16

    new-instance v0, LX/0od8;

    invoke-direct {v0, v3, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cfY;->A03:LX/10AB;

    iget-object v0, p3, LX/0jx0;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/0pda;->A01:LX/0cdw;

    new-instance v0, LX/0AYz;

    invoke-direct {v0, v3, v7}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cdw;->A02:LX/10AB;

    const/16 v1, 0x29

    new-instance v0, LX/0zAI;

    invoke-direct {v0, v3, v1}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cdw;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/0jx0;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, LX/0pda;->A06:LX/0cdx;

    const/16 v1, 0x2f

    new-instance v0, LX/0ifM;

    invoke-direct {v0, v3, v1}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cdx;->A01:LX/10AB;

    const/16 v1, 0x30

    new-instance v0, LX/0ifM;

    invoke-direct {v0, v3, v1}, LX/0ifM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cdx;->A00:LX/10AB;

    const/4 v1, 0x1

    new-instance v0, LX/0iiM;

    invoke-direct {v0, v3, v1}, LX/0iiM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cdx;->A02:LX/0ThK;

    iget-object v3, v6, LX/0pda;->A05:LX/0cVp;

    iget-object v0, p3, LX/0jx0;->A1a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0zAI;

    invoke-direct {v0, v2, v1}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0cVp;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0pda;->A05:LX/0cVp;

    new-instance v0, LX/0owD;

    invoke-direct {v0, p3, v4}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0cVp;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v2, v6, LX/0pda;->A0C:LX/0TNK;

    const/4 v1, 0x5

    new-instance v0, LX/0pJb;

    invoke-direct {v0, p3, v1}, LX/0pJb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TNK;->A00:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0LkS;->A3k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKI;

    iget-object v0, v0, LX/0SKI;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cla;

    invoke-virtual {p3, v0}, LX/0jx0;->A0B(LX/0cla;)V

    iget-object v0, p0, LX/0LkS;->A3Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sus;

    iget-object v0, v0, LX/0Sus;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Svl;

    invoke-direct {v0, p3, v1}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Kg;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0LkS;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YzY;

    iget-object v0, v0, LX/0YzY;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cqZ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x3a

    new-instance v0, LX/0owH;

    invoke-direct {v0, p3, v1}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cqZ;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, LX/0jx0;->A4H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0cqZ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A3m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fmg;

    iget-object v4, v0, LX/0Fmg;->A00:LX/0cFP;

    new-instance v3, LX/0Sqz;

    invoke-direct {v3, p2, v5}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0jx0;->A2J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKL;

    iget-object v1, p3, LX/0jx0;->A0N:LX/0qHf;

    new-instance v0, LX/0nTj;

    invoke-direct {v0, v2, v1, v3}, LX/0nTj;-><init>(LX/0TKL;LX/0qHf;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0cFP;->A00:LX/0TbX;

    iget-object v0, p3, LX/0jx0;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, LX/0jx0;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0lhT;

    invoke-direct {v0, p3, v1}, LX/0lhT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(LX/0LkS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0aoL;
    .locals 15

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    new-instance v2, LX/0a2S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v2, LX/0a2S;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0a2S;->A01:LX/0LkS;

    move-object/from16 v1, p3

    iput-object v1, v2, LX/0a2S;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0a2S;->A00:LX/0XG2;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/0a2S;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/0a2S;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0a2S;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v7, v2, LX/0a2S;->A00:LX/0XG2;

    iget-object v13, v7, LX/0XG2;->A0P:LX/08uA;

    new-instance v12, LX/0RGB;

    invoke-direct {v12}, LX/0RGB;-><init>()V

    iget-object v11, v2, LX/0a2S;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4c

    new-instance v10, LX/0Sqe;

    invoke-direct {v10, v2, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v9, LX/0Adk;

    invoke-direct {v9, v2, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v8, LX/0owF;

    invoke-direct {v8, v2, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0owF;

    invoke-direct {v4, v2, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v3, LX/0owH;

    invoke-direct {v3, v2, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0ogG;

    invoke-direct {v0, v2, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0nbG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0nbG;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/0nbG;->A02:LX/08uA;

    iput-object v12, v6, LX/0nbG;->A03:LX/0RGB;

    iput-object v11, v6, LX/0nbG;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0nbG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0nbG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0nbG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0nbG;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/0nbG;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/0nbG;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v1, v1, v5}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v0, v6, LX/0nbG;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v6, LX/0nbG;->A01:LX/06uf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0nbG;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0a2S;->A01:LX/0LkS;

    iput-object v6, v1, LX/0LkS;->A0B:LX/0nbG;

    new-instance v0, LX/0Adk;

    invoke-direct {v0, v2, v5}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0LkS;->A4b:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0a2S;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v0, v2, LX/0a2S;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0a2S;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0XG2;->A1b:LX/0lDE;

    iget-object v0, v7, LX/0XG2;->A0v:LX/03Lc;

    invoke-static {v5, v4, v3, v2, v0}, LX/025N;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0aoL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aoL;->A05:LX/0nbG;

    iput-object v7, v1, LX/0aoL;->A02:LX/0XG2;

    iput-object v5, v1, LX/0aoL;->A00:Landroid/app/Activity;

    iput-object v4, v1, LX/0aoL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0aoL;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0aoL;->A06:LX/0lDE;

    iput-object v0, v1, LX/0aoL;->A04:LX/03Lc;

    new-instance v0, LX/0RBu;

    invoke-direct {v0}, LX/0RBu;-><init>()V

    iput-object v0, v1, LX/0aoL;->A03:LX/0RBu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0aJG;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0odU;

    invoke-direct {v2, p0, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0oxC;

    invoke-direct {v0, p0, v1}, LX/0oxC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aJG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0aJG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/0aJG;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p6, v1, LX/0aJG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0aJG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, LX/0aJG;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, v1, LX/0aJG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, v1, LX/0aJG;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0aJG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aJG;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A04(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0mxG;Lkotlin/jvm/functions/Function1;)LX/0cV0;
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v1, LX/0Ssa;

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x3b

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, v1, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0cV0;

    invoke-direct {v0, v3, v2, v1}, LX/0cV0;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/03Pc;LX/03Pc;LX/03Pc;LX/07dE;LX/0mxG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0cV0;
    .locals 17

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ooE;

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    invoke-direct/range {v1 .. v16}, LX/0ooE;-><init>(Lcom/instagram/common/session/UserSession;LX/03Pc;LX/03Pc;LX/03Pc;LX/0kdC;LX/07dE;LX/0mxG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x3d

    new-instance v2, LX/0Sqz;

    invoke-direct {v2, v1, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0cV0;

    invoke-direct {v0, v3, v2, v1}, LX/0cV0;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0cV0;
    .locals 17

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x14

    new-instance v5, LX/0ovG;

    move-object/from16 v1, p0

    invoke-direct {v5, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0ovG;

    invoke-direct {v6, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v7, LX/0ovG;

    invoke-direct {v7, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0ovG;

    invoke-direct {v8, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v9, LX/0ovG;

    move-object/from16 v4, p1

    invoke-direct {v9, v4, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v10, LX/0ovG;

    move-object/from16 v4, p2

    invoke-direct {v10, v4, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v11, LX/0ovG;

    invoke-direct {v11, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v12, LX/0ovG;

    invoke-direct {v12, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v13, LX/0ovG;

    move-object/from16 v4, p3

    invoke-direct {v13, v4, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v14, LX/0ovG;

    invoke-direct {v14, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v15, LX/0ovG;

    invoke-direct {v15, v1, v0}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0ovG;

    move-object/from16 v4, p4

    invoke-direct {v0, v4, v1}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    filled-new-array/range {v5 .. v16}, [Lkotlin/jvm/functions/Function1;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/0kjn;

    invoke-direct {v1, v4, v0}, LX/0kjn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cV0;

    invoke-direct {v0, v2, v1, v3}, LX/0cV0;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public final A07(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0mxG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0XGg;
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v11, v1, LX/0XG2;->A1O:LX/0mrx;

    iget-object v10, v1, LX/0XG2;->A1c:LX/0eEj;

    const/16 v0, 0x13

    new-instance v9, LX/10Gz;

    move-object/from16 v3, p6

    invoke-direct {v9, v3, v0}, LX/10Gz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    new-instance v8, LX/0odT;

    invoke-direct {v8, v3, v0}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0XG2;->A1b:LX/0lDE;

    iget-object v4, v1, LX/0XG2;->A12:LX/0XEP;

    const/4 v6, 0x0

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v6}, LX/0URm;->A06(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x39b13ddf

    const-string v0, "ClipsViewerFragment.onCreate:clipsAutoScroller"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rn9;

    const/16 v1, 0x2d

    new-instance v0, LX/0oUa;

    invoke-direct {v0, v5, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0XGg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0XGg;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0XGg;->A08:LX/0Uiu;

    iput-object v7, v2, LX/0XGg;->A0C:LX/0Rn9;

    iput-object v10, v2, LX/0XGg;->A0H:LX/0eEj;

    iput-object p3, v2, LX/0XGg;->A0D:LX/0mxG;

    move-object/from16 v1, p5

    iput-object v1, v2, LX/0XGg;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object p1, v2, LX/0XGg;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v9, v2, LX/0XGg;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0XGg;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0XGg;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0aEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0aEC;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XGg;->A0G:LX/0aEC;

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0XGg;->A0B:LX/0dJM;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    iput-object v0, v2, LX/0XGg;->A06:LX/05B7;

    invoke-static {p2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8208a80003138cL    # 3.2101253549990274E-306

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-gtz v8, :cond_3

    const-wide/16 v0, 0x1770

    :cond_3
    iput-wide v0, v2, LX/0XGg;->A02:J

    invoke-static {p2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8108a8000b3245L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    iput-boolean v0, v2, LX/0XGg;->A0O:Z

    invoke-static {p2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8208a8000c138dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v6, v0

    const/16 v1, 0xa

    const/16 v0, 0x190

    if-ge v6, v1, :cond_4

    const/16 v6, 0xa

    goto :goto_2

    :cond_4
    if-le v6, v0, :cond_5

    const/16 v6, 0x190

    :cond_5
    :goto_2
    iput v6, v2, LX/0XGg;->A01:I

    new-instance v0, LX/0cGJ;

    invoke-direct {v0, v2}, LX/0cGJ;-><init>(LX/0XGg;)V

    iput-object v0, v2, LX/0XGg;->A0F:LX/0cGJ;

    const/4 v1, 0x1

    new-instance v0, LX/0mxI;

    invoke-direct {v0, v2, v1}, LX/0mxI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XGg;->A09:LX/0Trb;

    const/4 v1, 0x5

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v2, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XGg;->A03:LX/0mLv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v2}, LX/0lDE;->A1M(LX/0pns;)V

    invoke-virtual {v4, v2}, LX/0XEP;->A00(LX/0nSe;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4a3f861

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    const/16 v1, 0x1c

    new-instance v0, LX/0liS;

    invoke-direct {v0, v3, v1}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XGg;->A0M:LX/10AB;

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x447f5612

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final A08(LX/0HJX;Lkotlin/jvm/functions/Function0;)LX/0JBn;
    .locals 7

    const/16 v0, 0x2e

    new-instance v5, LX/0ogU;

    invoke-direct {v5, p0, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v6, LX/0ogU;

    invoke-direct {v6, p0, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v1, LX/0lcl;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0JBn;

    invoke-virtual {p1, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JBn;

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    return-object v1
.end method

.method public final A09(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0cMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0dPL;
    .locals 21

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v20, p3

    invoke-static/range {v20 .. v20}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v2, 0x24

    new-instance v19, LX/0ogU;

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x25

    new-instance v18, LX/0ogU;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v12}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v17, LX/0odU;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v16, LX/0oiV;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0vtm;

    invoke-direct {v14, v1, v12}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v13, LX/0odP;

    invoke-direct {v13, v1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v11, LX/0ogU;

    invoke-direct {v11, v1, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v10, LX/0ogU;

    invoke-direct {v10, v1, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v9, LX/0odP;

    invoke-direct {v9, v1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v8, LX/0oiV;

    invoke-direct {v8, v1, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0oiV;

    invoke-direct {v7, v1, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v6, LX/0ogU;

    invoke-direct {v6, v1, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v5, LX/0oiV;

    invoke-direct {v5, v1, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v4, LX/0ogP;

    invoke-direct {v4, v1, v0}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0oiV;

    invoke-direct {v3, v1, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0Acl;

    invoke-direct {v2, v0, v15, v1}, LX/0Acl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dPL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dPL;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/0dPL;->A08:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0dPL;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0dPL;->A09:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0dPL;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dPL;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dPL;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dPL;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0dPL;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0dPL;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0dPL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0dPL;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0dPL;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0dPL;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0dPL;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0dPL;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0dPL;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0dPL;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0dPL;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0dPL;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0dPL;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v1, LX/0dPL;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/0dPL;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/0dPL;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v1, LX/0dPL;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0dPL;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0dPL;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0dPL;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/0dPL;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/0dPL;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0dPL;->A06:LX/0cMZ;

    new-instance v2, LX/0oPc;

    invoke-direct {v2, v1, v12}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0cMZ;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b

    new-instance v3, LX/0knp;

    invoke-direct {v3, v1, v0}, LX/0knp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0dPL;->A0A:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0A(LX/0HJX;Lkotlin/jvm/functions/Function0;)LX/0JBv;
    .locals 5

    iget-object v4, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v3, v4, LX/0XG2;->A1b:LX/0lDE;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0leA;

    invoke-direct {v1, v0, v2, v3}, LX/0leA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0JBv;

    invoke-virtual {p1, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JBv;

    iget-object v0, v4, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V

    return-object v1
.end method

.method public final A0B(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0mxG;LX/0cqZ;LX/0chR;LX/0P4q;LX/036W;LX/0HJX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0XGE;
    .locals 20

    move-object/from16 v17, p6

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0kdC;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    iget-object v0, v1, LX/0kdC;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v0, v1, LX/0kdC;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0x32

    new-instance v12, LX/0ogU;

    invoke-direct {v12, v1, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0ooF;

    move-object/from16 v14, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-object/from16 v15, p8

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v19, p12

    invoke-direct/range {v2 .. v19}, LX/0ooF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0XGE;

    invoke-virtual {v10, v0, v2}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XGE;

    iget-object v1, v1, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A1Q:LX/0T5n;

    invoke-virtual {v0, v2}, LX/0kd3;->A05(LX/0plS;)V

    iget-object v0, v1, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v2}, LX/0XEP;->A00(LX/0nSe;)V

    return-object v2
.end method

.method public final A0C(LX/0LkS;LX/0HJX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0LR6;
    .locals 15

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LkS;->A3g:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Swq;

    invoke-static/range {p3 .. p3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    iget-object v4, v14, LX/0Swq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v14, LX/0Swq;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v2, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1S:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, v14, LX/0Swq;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P4V;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0P4V;->A08:Z

    const/4 v13, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v12, v3, LX/0P4V;->A03:Z

    iget-boolean v11, v3, LX/0P4V;->A04:Z

    iget-boolean v10, v3, LX/0P4V;->A05:Z

    iget-wide v8, v3, LX/0P4V;->A00:J

    iget-wide v6, v3, LX/0P4V;->A01:J

    iget-boolean v2, v3, LX/0P4V;->A09:Z

    iget-wide v4, v3, LX/0P4V;->A02:J

    iget-boolean v1, v3, LX/0P4V;->A07:Z

    iget-boolean v0, v3, LX/0P4V;->A06:Z

    new-instance v3, LX/0P4V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v3, LX/0P4V;->A03:Z

    iput-boolean v11, v3, LX/0P4V;->A04:Z

    iput-boolean v10, v3, LX/0P4V;->A05:Z

    iput-wide v8, v3, LX/0P4V;->A00:J

    iput-wide v6, v3, LX/0P4V;->A01:J

    iput-boolean v2, v3, LX/0P4V;->A09:Z

    iput-boolean v13, v3, LX/0P4V;->A08:Z

    iput-wide v4, v3, LX/0P4V;->A02:J

    iput-boolean v1, v3, LX/0P4V;->A07:Z

    iput-boolean v0, v3, LX/0P4V;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, LX/0Swq;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x47cec46b

    const-string v0, "ClipsViewerFragment.onCreate:scrollableNavigationController"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v2, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v2, LX/0XG2;->A1w:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kp0;

    invoke-static/range {p5 .. p5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    iget-object v0, v0, LX/016J;->A06:LX/07qh;

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v10, 0x5

    new-instance v4, LX/0Slo;

    move-object/from16 v5, p2

    move-object v7, v0

    move-object v8, v3

    invoke-direct/range {v4 .. v12}, LX/0Slo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const-class v0, LX/0LR6;

    invoke-virtual {v5, v0, v4}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LR6;

    iget-object v0, v2, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x335c17df

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x24599c0f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final A0D(LX/06lg;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0kd8;Lkotlin/jvm/functions/Function0;)LX/09tn;
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v3, v0, LX/0XG2;->A1O:LX/0mrx;

    iget-object v2, v0, LX/0XG2;->A1T:LX/03Zy;

    const/16 v1, 0x3e

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, p3, p2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/07oG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07oG;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/09tn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/09tn;->A01:LX/0Uiu;

    iput-object p3, v4, LX/09tn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/09tn;->A03:LX/03Zy;

    iput-object v1, v4, LX/09tn;->A02:LX/07oG;

    iput-object p5, v4, LX/09tn;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p4, LX/0kd8;->A0W:LX/0mFC;

    iget-object v0, v0, LX/0mFC;->A00:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4}, LX/06lg;->FqC(LX/0mkO;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, LX/06lg;->AMu(LX/0mej;)V

    return-object v4
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;)LX/0ml6;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v3, LX/0Sga;

    invoke-direct {v3, p0, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0Sga;

    invoke-direct {v1, p0, v0}, LX/0Sga;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v0, LX/0pJe;

    invoke-direct {v0, p0, v2}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ml6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ml6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0ml6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, v2, LX/0ml6;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0ml6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0ml6;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, v2, LX/0ml6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, v2, LX/0ml6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, LX/0ml6;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0ml6;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0ml6;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p11, v2, LX/0ml6;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p8, v2, LX/0ml6;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, v2, LX/0ml6;->A0C:LX/10AB;

    iput-object p10, v2, LX/0ml6;->A0B:LX/10AB;

    const/16 v0, 0xa

    new-instance v3, LX/0Mqb;

    invoke-direct {v3, v2, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0ml6;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0F(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mxG;)LX/0D23;
    .locals 9

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v1, LX/0XG2;->A22:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    iget-object v7, v1, LX/0XG2;->A0k:LX/0XEx;

    const/4 v0, 0x3

    new-instance v6, LX/0ogP;

    invoke-direct {v6, p0, v0}, LX/0ogP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v5, LX/0ks0;

    invoke-direct {v5, p3, v0}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0ks0;

    invoke-direct {v0, p3, v1}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0D23;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p4, v3, LX/0D23;->A0T:LX/0mxG;

    iput-boolean v8, v3, LX/0D23;->A0s:Z

    iput-object v7, v3, LX/0D23;->A0S:LX/0mLE;

    iput-object p1, v3, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p2, v3, LX/0D23;->A0M:LX/06ey;

    iput-object v5, v3, LX/0D23;->A0p:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0D23;->A0o:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0D23;->A0q:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/0D23;->A0y:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0D23;->A0b:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v3, LX/0D23;->A0a:Ljava/util/IdentityHashMap;

    const/16 v0, 0x17

    new-instance v1, LX/0ks0;

    invoke-direct {v1, v3, v0}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0g:LX/14dz;

    const/16 v0, 0x2a

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0l:LX/14dz;

    const/16 v0, 0x16

    new-instance v1, LX/0ks0;

    invoke-direct {v1, v3, v0}, LX/0ks0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0e:LX/14dz;

    const/16 v0, 0x28

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0h:LX/14dz;

    const/16 v0, 0x27

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0f:LX/14dz;

    const/16 v0, 0x8

    new-instance v1, LX/0kg1;

    invoke-direct {v1, v3, v0}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0m:LX/14dz;

    const/16 v0, 0x29

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0j:LX/14dz;

    iput-boolean v4, v3, LX/0D23;->A15:Z

    iput-boolean v4, v3, LX/0D23;->A14:Z

    iput-boolean v4, v3, LX/0D23;->A13:Z

    iput-boolean v4, v3, LX/0D23;->A12:Z

    const/4 v1, 0x6

    new-instance v0, LX/0D6R;

    invoke-direct {v0, v3, v1}, LX/0D6R;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0D23;->A0H:LX/0D6R;

    const/16 v1, 0x18

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    new-instance v1, LX/0cd9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cd9;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0iRO;->A01:LX/0iRO;

    iput-object v1, v0, LX/0iRO;->A00:LX/0cd9;

    iput-object v1, v3, LX/0D23;->A0O:LX/0cd9;

    const/16 v0, 0x31

    new-instance v1, LX/0Adl;

    invoke-direct {v1, v3, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0k:LX/14dz;

    const/16 v0, 0x26

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0c:LX/14dz;

    const/16 v0, 0x2b

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0n:LX/14dz;

    const/16 v0, 0x2f

    new-instance v1, LX/0Adl;

    invoke-direct {v1, v3, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0d:LX/14dz;

    const/16 v0, 0x30

    new-instance v1, LX/0Adl;

    invoke-direct {v1, v3, v0}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0D23;->A0i:LX/14dz;

    new-instance v0, LX/0D35;

    invoke-direct {v0, v3}, LX/0D35;-><init>(LX/0D23;)V

    iput-object v0, v3, LX/0D23;->A0V:LX/0D35;

    invoke-static {v3}, LX/0D23;->A09(LX/0D23;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0D23;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/16 v0, 0x37

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x38

    :cond_1
    new-instance v2, LX/0oPc;

    invoke-direct {v2, v3, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x45

    new-instance v1, LX/0oUa;

    invoke-direct {v1, v3, v0}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0D6S;

    invoke-direct {v0, p3, v2, v1}, LX/0D6S;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0D23;->A0X:LX/0D6S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0G(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nva;Ljava/lang/String;)LX/0WKC;
    .locals 10

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x3c002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b267e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v0, 0x7f0b267b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v5, v0, LX/0XG2;->A1B:LX/0nDP;

    invoke-static {p2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v2, v1, v5}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Fky;

    move-object v4, p3

    invoke-direct {v6, v1, p3, v9}, LX/0Fky;-><init>(Landroid/view/ViewStub;LX/0nva;Z)V

    new-instance v1, LX/0WKC;

    move-object v7, p4

    move-object v8, p4

    invoke-direct/range {v1 .. v9}, LX/0WKC;-><init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0nva;LX/0pjj;LX/0Fky;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final A0H()V
    .locals 10

    iget-object v7, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v6, v7, LX/0XG2;->A0U:LX/0Zw2;

    iget-object v0, v6, LX/0Zw2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v6, LX/0Zw2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810e87000e5201L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v6, LX/0Zw2;->A00:LX/03xc;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0Zw2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v0, LX/0WhQ;

    invoke-virtual {v3, v4, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x4

    new-instance v4, LX/0mOu;

    invoke-direct {v4, v0, v6, v9}, LX/0mOu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v0, LX/0WhQ;

    invoke-virtual {v3, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, v6, LX/0Zw2;->A00:LX/03xc;

    iget-object v6, v7, LX/0XG2;->A0j:LX/0Zns;

    iget-object v8, v6, LX/0Zns;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0Zns;->A00:LX/03xc;

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/0Zns;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v0, LX/0Opj;

    invoke-virtual {v3, v4, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    const/16 v0, 0xb

    new-instance v4, LX/0Opm;

    invoke-direct {v4, v6, v0}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    const-class v0, LX/0Opj;

    invoke-virtual {v3, v4, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v4, v6, LX/0Zns;->A00:LX/03xc;

    iget-object v4, v7, LX/0XG2;->A0d:LX/0Znd;

    iget-object v3, v4, LX/0Znd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0Znd;->A00:LX/03xc;

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0Znd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0DLr;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_2
    const/16 v0, 0x35

    new-instance v2, LX/08sc;

    invoke-direct {v2, v4, v0}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0DLr;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v4, LX/0Znd;->A00:LX/03xc;

    return-void
.end method

.method public final A0I(Landroidx/fragment/app/Fragment;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v3}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/036P;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, LX/036P;

    iget-object v1, v2, LX/036P;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/036P;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1b:LX/0lDE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lDE;->A1o:Z

    new-instance v3, LX/0nKW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0nKW;->A00:Landroid/view/Window$Callback;

    iput-object v4, v3, LX/0nKW;->A01:Landroid/view/Window;

    iput-object v1, v3, LX/0nKW;->A02:LX/0lDE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v0}, LX/00ic;->CEt()LX/00ma;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0li9;

    invoke-direct {v0, v3, v1}, LX/0li9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method

.method public final A0J(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Fqg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v3, v0, LX/0XG2;->A12:LX/0XEP;

    new-instance v2, LX/0XGI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XGI;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, v2, LX/0XGI;->A04:LX/0Fqg;

    iput-object p4, v2, LX/0XGI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, v2, LX/0XGI;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p6, v2, LX/0XGI;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0XGI;->A00:Landroid/content/Context;

    const/16 v0, 0x28

    new-instance v1, LX/0oh0;

    invoke-direct {v1, p2, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mUf;

    invoke-virtual {p2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUf;

    iput-object v0, v2, LX/0XGI;->A03:LX/0mUf;

    sget-object v0, LX/05B7;->A03:LX/05B7;

    iput-object v0, v2, LX/0XGI;->A02:LX/05B7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0XEP;->A00(LX/0nSe;)V

    return-void
.end method

.method public final A0K(LX/00ma;LX/03Pc;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x39980099

    const-string v0, "ClipsViewerFragment.onCreate:requestSourceMedia"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0kdC;->A07:LX/0XG2;

    invoke-virtual {v1, p1}, LX/0XG2;->A1H(LX/00ma;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f5afd58

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v2, -0x1793aad5

    const-string v0, "ClipsViewerFragment.onCreate:insertAdditionalMediaIds"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-object v0, v1, LX/0XG2;->A1t:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Zwi;

    iget-object v0, v1, LX/0XG2;->A18:LX/0Zzh;

    iget-object v5, v0, LX/0Zzh;->A02:LX/0Q7n;

    iget-object v6, v4, LX/0Zwi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3P:Z

    if-nez v0, :cond_3

    iget-object v2, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A20:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A38:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_5

    iget-boolean v0, v4, LX/0Zwi;->A04:Z

    if-eqz v0, :cond_4

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0Q7n;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0Zwi;->A03:LX/081z;

    iget-object v0, v0, LX/081z;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_5
    iget-object v2, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_7

    iget-boolean v0, v4, LX/0Zwi;->A04:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/0Q7n;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0Zwi;->A03:LX/081z;

    iget-object v0, v0, LX/081z;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_7
    iget-boolean v0, v4, LX/0Zwi;->A04:Z

    if-eqz v0, :cond_8

    if-eqz v5, :cond_a

    iget-object v3, v5, LX/0Q7n;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v4, LX/0Zwi;->A02:LX/0Wp5;

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/0kCK;->A00(Ljava/lang/String;)LX/0R8S;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wp5;->A0I(LX/0pog;)V

    goto :goto_1

    :cond_8
    iget-object v2, v4, LX/0Zwi;->A03:LX/081z;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v0}, LX/081z;->A0A(LX/00ma;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0XG2;->A2H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x349cb307

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_c

    const v2, -0x7dcc7c20

    const-string v0, "ClipsViewerFragment.onCreate:initializeFeedbackHelper"

    invoke-static {v0, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_2
    iget-object v3, v1, LX/0XG2;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c033

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZDS;

    iget-object v0, v1, LX/0XG2;->A2C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uiw;

    iget-object v6, v1, LX/0XG2;->A1O:LX/0mrx;

    const v0, 0x20096

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0NDf;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nyn;

    move-result-object v10

    iget-object v8, v1, LX/0XG2;->A06:LX/0qfi;

    iget-object v9, v1, LX/0XG2;->A1T:LX/03Zy;

    iget-object v0, v1, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A14:Ljava/lang/Long;

    const/4 v12, 0x0

    invoke-static {v7, v6, v10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p2

    instance-of v0, p2, LX/06li;

    if-eqz v0, :cond_d

    instance-of v0, p2, LX/06es;

    if-eqz v0, :cond_d

    iget-object v5, v2, LX/0ZDS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Qjh;

    invoke-direct/range {v3 .. v12}, LX/0Qjh;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Uiw;LX/14Zz;LX/07ot;LX/0Nyn;Ljava/lang/Long;LX/14dz;)V

    :cond_d
    iput-object v3, v1, LX/0XG2;->A0I:LX/0mkO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5ca138fe

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3bad9ba2

    goto :goto_3

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x461458b4

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x6009f57c

    :goto_3
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final A0L(LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0kd8;)V
    .locals 8

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v3, v4, LX/0XG2;->A1V:LX/0RWK;

    iget-object v2, v3, LX/0RWK;->A05:LX/0Zwa;

    iget-object v1, v2, LX/0Zwa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v5, LX/06ef;->A03:LX/06eg;

    const-string v7, "clips_viewer_qp"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v7, v1}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    new-instance v1, LX/0WO0;

    invoke-direct {v1, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object p1, v1, LX/0WO0;->A00:LX/0poJ;

    iput-object v2, v1, LX/0WO0;->A01:LX/0Zwa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, v1}, LX/0kd8;->A0C(LX/06hj;)V

    invoke-virtual {v3}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v6

    iget-object v4, v4, LX/0XG2;->A1O:LX/0mrx;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0lbl;

    invoke-direct {v2, p2, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/02ir;->A03:LX/02ir;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v7, v0, v3}, LX/06eg;->A00(LX/02ir;Ljava/lang/String;ZZ)LX/06ef;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v2, LX/0WNh;

    invoke-direct {v2, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v6, v2, LX/0WNh;->A02:LX/0nAN;

    iput-object v4, v2, LX/0WNh;->A01:LX/0Uiu;

    iput-object p2, v2, LX/0WNh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0izm;

    invoke-direct {v0, v2, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0WNh;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/0kd8;->A0R:LX/0mEN;

    iget-object v0, v0, LX/0mEN;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0M(LX/0poJ;LX/07eH;LX/07eN;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    iget-object v0, v0, LX/0XEP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nSe;

    iput-object p1, v0, LX/0nSe;->A00:LX/0poJ;

    iput-object p3, v0, LX/0nSe;->A02:LX/07eN;

    iput-object p2, v0, LX/0nSe;->A01:LX/07eH;

    invoke-virtual {v0}, LX/0nSe;->A13()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0N(Lcom/instagram/common/session/UserSession;LX/0kd8;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v3, v0, LX/0XG2;->A1T:LX/03Zy;

    iget-object v0, v0, LX/0XG2;->A1O:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0lxs;->A01:LX/0jBr;

    sget-object v0, LX/0b6O;->A04:LX/0b6O;

    invoke-virtual {v1, p1, v0, v3, v2}, LX/0jBr;->A00(Lcom/instagram/common/session/UserSession;LX/0b6O;LX/07ot;Ljava/lang/String;)LX/0Ouh;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0kd8;->A0C(LX/06hj;)V

    sget-object v0, LX/0b6O;->A05:LX/0b6O;

    invoke-virtual {v1, p1, v0, v3, v2}, LX/0jBr;->A00(Lcom/instagram/common/session/UserSession;LX/0b6O;LX/07ot;Ljava/lang/String;)LX/0Ouh;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0kd8;->A0D(LX/06hj;)V

    return-void
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {p1}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x20810c0200544515L    # 4.068532157088372E-152

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0ZzY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0ZzY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0ZzY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, v3, LX/0ZzY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0ZzY;->A02:Ljava/lang/String;

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {p1}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v2

    iput-object v2, v3, LX/0ZzY;->A01:LX/0psm;

    const/4 v0, 0x1

    new-instance v1, LX/0Htn;

    invoke-direct {v1, v3, v0}, LX/0Htn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0ZzY;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v2, Lcom/instagram/flashcache/FlashMediaRepository;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iput-object v3, p0, LX/0kdC;->A02:LX/0ZzY;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-wide v0, 0x810c0200364502L

    goto :goto_0
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kdC;->A03:LX/0a4j;

    if-nez v3, :cond_0

    const/16 v0, 0x28

    new-instance v6, LX/0Svz;

    invoke-direct {v6, p0, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v5, LX/0ogU;

    invoke-direct {v5, p0, v0}, LX/0ogU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0oiV;

    invoke-direct {v4, p0, v0}, LX/0oiV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0oh0;

    invoke-direct {v2, p1, v0}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0Spy;

    invoke-direct {v0, p1, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0a4j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0a4j;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0a4j;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0a4j;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, v3, LX/0a4j;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0a4j;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0a4j;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0a4j;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0kdC;->A03:LX/0a4j;

    :cond_0
    iget-object v0, v3, LX/0a4j;->A00:LX/03xc;

    if-nez v0, :cond_1

    const/16 v0, 0x38

    new-instance v2, LX/08sc;

    invoke-direct {v2, v3, v0}, LX/08sc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0a4j;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06hi;

    const-class v0, LX/08qd;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iput-object v2, v3, LX/0a4j;->A00:LX/03xc;

    :cond_1
    return-void
.end method

.method public final A0Q(LX/0mxG;LX/0LkS;LX/0HJX;LX/0jx0;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6214dda

    const-string v0, "ClipsViewerFragment.onCreate:clipsViewerReplaceAudioDialogController"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p2, LX/0LkS;->A3Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sus;

    iget-object v0, v0, LX/0Sus;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Kg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0Svl;

    invoke-direct {v0, p4, v1}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/07Kg;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x28

    new-instance v1, LX/0lel;

    invoke-direct {v1, v0, p1, v2}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/04w7;

    invoke-virtual {p3, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04w7;

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A12:LX/0XEP;

    invoke-virtual {v0, v1}, LX/0XEP;->A00(LX/0nSe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x63f8bb00

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30677dfd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0R(LX/0mxG;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/0kdC;->A07:LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A16:LX/0GWM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mxG;->A0p:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0mxG;->A0l:LX/0GRM;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0GRM;->A19:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0Omy;

    invoke-direct {v0, p2, v1}, LX/0Omy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GWM;->A02:LX/0Tpz;

    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 5

    new-instance v4, LX/0iTn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0iTn;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/0iTn;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v4, LX/0iTn;->A02:Ljava/util/Map;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cV0;

    iget-boolean v0, v0, LX/0cV0;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cV0;

    iget-object v0, v2, LX/0cV0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0iTn;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0kdC;->A01:LX/0iTn;

    return-void
.end method

.method public final A0T(LX/07mo;)V
    .locals 4

    iget-object v0, p0, LX/0kdC;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1f

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v3, v2, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
