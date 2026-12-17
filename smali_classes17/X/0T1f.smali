.class public final LX/0T1f;
.super LX/0H63;
.source ""

# interfaces
.implements LX/14zu;


# instance fields
.field public A00:LX/0yfA;

.field public A01:LX/0HHn;

.field public A02:LX/0P5p;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# direct methods
.method public static final A00(LX/0T1f;)V
    .locals 8

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08fd;

    sget-object v0, LX/0HIu;->A00:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uiu;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-static {v0, p0}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v1, LX/0ooX;

    invoke-direct {v1, v7, v2, v4}, LX/0ooX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0mXb;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mXb;

    iget-object v5, p0, LX/0T1f;->A01:LX/0HHn;

    iget-object v0, p0, LX/0T1f;->A02:LX/0P5p;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0oh9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0oh9;->A01:LX/0P5p;

    iput-object v3, v4, LX/0oh9;->A02:LX/0Uiu;

    iput-object v2, v4, LX/0oh9;->A00:Landroid/content/Context;

    const/4 v1, 0x4

    new-instance v0, LX/0wcP;

    invoke-direct {v0, v4, v1}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0oh9;->A04:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0wcP;

    invoke-direct {v0, v4, v1}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0oh9;->A05:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0wcP;

    invoke-direct {v0, v4, v1}, LX/0wcP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v4, LX/0oh9;->A03:LX/14dz;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/0T1f;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, LX/0YwP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0YwP;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, p0, LX/0T1f;->A03:Ljava/lang/Integer;

    const v0, 0x4c026

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0T5j;

    invoke-direct {v1}, LX/0H63;-><init>()V

    iput-object v6, v1, LX/0T5j;->A01:LX/11Jz;

    iput v7, v1, LX/0T5j;->A00:I

    iput-object v5, v1, LX/0T5j;->A05:Ljava/lang/Object;

    iput-object v4, v1, LX/0T5j;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/0T5j;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/0T5j;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0l8m;->A00:LX/0l8m;

    iput-object v0, v1, LX/0T5j;->A06:Ljava/lang/Object;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v1, p0, LX/0T1f;->A00:LX/0yfA;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0T1f;->A00:LX/0yfA;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0H63;->A0R(LX/0yfA;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T1f;->A00:LX/0yfA;

    return-void
.end method
