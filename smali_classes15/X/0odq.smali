.class public final LX/0odq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a7o;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CR9(Ljava/lang/Object;)LX/0Zbo;
    .locals 8

    check-cast p1, LX/09Rp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0fpQ;->A00()V

    const/4 v6, 0x0

    sget-object v1, LX/0mam;->A0D:LX/0dhj;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v7

    const/16 v0, 0x18

    new-instance v5, LX/0RIh;

    invoke-direct {v5, v1, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0Qem;

    invoke-direct {v4, p1, v0}, LX/0Qem;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0wBY;

    invoke-direct {v0, p1, v1}, LX/0wBY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mam;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mam;->A00:LX/09Rp;

    iput-object v7, v2, LX/0mam;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0mam;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0mam;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0mam;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0mam;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/0vaC;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mam;->A04:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0vaC;

    invoke-direct {v0, v2, v1}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mam;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0RjM;

    invoke-direct {v0, v2, v1}, LX/0RjM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mam;->A06:LX/14ze;

    new-instance v0, LX/0qat;

    invoke-direct {v0, v2}, LX/0qat;-><init>(LX/0mam;)V

    iput-object v0, v2, LX/0mam;->A01:Ljava/lang/Runnable;

    const/16 v0, 0x43

    invoke-static {v0}, LX/001K;->A0u(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mam;->A05:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mam;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0mam;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/09Rp;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0cdB;->A00(Ljava/lang/String;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
