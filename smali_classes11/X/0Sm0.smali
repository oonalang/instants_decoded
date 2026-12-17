.class public final LX/0Sm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 5

    iget-wide v3, p0, LX/0Sm0;->A00:J

    iget-boolean v1, p0, LX/0Sm0;->A02:Z

    iget-object v0, p0, LX/0Sm0;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/0Jjg;->A00:LX/06gu;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0nib;

    new-instance v2, LX/0567;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-wide v3, v2, LX/0567;->A00:J

    iput-object v1, v2, LX/0567;->A01:LX/0nib;

    sget-object v0, LX/0JCZ;->A00:LX/0JCZ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0567;->A0C:LX/07qf;

    iput-object v0, v2, LX/0567;->A0D:LX/07qh;

    const/16 v1, 0x1f

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1a

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/0lgl;

    invoke-direct {v0, v2, v1}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0lgl;

    invoke-direct {v0, v2, v1}, LX/0lgl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1c

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0NsU;

    invoke-direct {v0, v2, v1}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1d

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x20

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1e

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0567;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jjh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, LX/0Jjh;->A00:LX/06gu;

    goto/16 :goto_0
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
