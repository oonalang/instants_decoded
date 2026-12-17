.class public final LX/0pLd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C8h(Ljava/lang/Object;)LX/0Uec;
    .locals 8

    check-cast p1, LX/0Cke;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0eix;->A00()V

    const/4 v3, 0x0

    sget-object v2, LX/0o1f;->A0D:LX/0fcs;

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v7

    const/16 v0, 0x2c

    new-instance v6, LX/0gxm;

    invoke-direct {v6, v2, v0}, LX/0gxm;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Sgw;

    invoke-direct {v5, p1, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0lAK;

    invoke-direct {v0, p1, v1}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0o1f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0o1f;->A00:LX/0Cke;

    iput-object v7, v2, LX/0o1f;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0o1f;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0o1f;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0o1f;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0o1f;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v2, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0o1f;->A04:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0jaD;

    invoke-direct {v0, v2, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0o1f;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0jaT;

    invoke-direct {v0, v2, v1}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0o1f;->A06:LX/14dz;

    new-instance v0, LX/0qhB;

    invoke-direct {v0, v2}, LX/0qhB;-><init>(LX/0o1f;)V

    iput-object v0, v2, LX/0o1f;->A01:Ljava/lang/Runnable;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0o1f;->A05:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0o1f;->A02:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0o1f;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/0Cke;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0ej6;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
