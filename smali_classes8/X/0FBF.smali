.class public abstract synthetic LX/0FBF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/10AB;

.field public static final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0JxR;

    invoke-direct {v0, v1}, LX/0JxR;-><init>(I)V

    sput-object v0, LX/0FBF;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1d

    new-instance v0, LX/0tdk;

    invoke-direct {v0, v1}, LX/0tdk;-><init>(I)V

    sput-object v0, LX/0FBF;->A00:LX/10AB;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;
    .locals 2

    instance-of v0, p2, LX/0JyX;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0JyX;

    iget-object v0, v1, LX/0JyX;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0JyX;->A01:LX/10AB;

    if-ne v0, p1, :cond_0

    return-object p2

    :cond_0
    new-instance v1, LX/0JyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0JyX;->A02:LX/07mp;

    iput-object p0, v1, LX/0JyX;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/0JyX;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/10AB;LX/07mp;)LX/07mp;
    .locals 2

    sget-object v1, LX/0FBF;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/07mp;)LX/07mp;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/07qh;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget-object v1, LX/0FBF;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0FBF;->A00:LX/10AB;

    invoke-static {v1, v0, p0}, LX/0FBF;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method
