.class public final LX/0ROi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/08fd;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08fd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ROi;->A01:LX/08fd;

    iput-object p1, p0, LX/0ROi;->A00:Landroid/content/Context;

    const/16 v1, 0x10

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0ROi;->A02:LX/14dz;

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    check-cast p0, LX/0ROi;

    iget-object p0, p0, LX/0ROi;->A02:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const v0, 0x147e1425

    invoke-static {p0, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/net/Uri;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x3

    new-instance v1, LX/0loa;

    invoke-direct {v1, v3, v0, p2, p0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x147e3d20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0loa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0loa;

    invoke-direct {v0, v3, v1, p2, p0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/0loa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0loa;

    invoke-direct {v0, v2, v1, p2, p0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ROi;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-instance v0, LX/0loa;

    invoke-direct {v0, v2, v1, p2, p0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ROi;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    new-instance v0, LX/0ljk;

    move-object v1, p0

    move-object v2, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, LX/0ljk;-><init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/0ROi;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0lpA;

    invoke-direct {v0, p0, v2, v1}, LX/0lpA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0ROi;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0ROi;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x5

    new-instance v0, LX/0loa;

    invoke-direct {v0, v2, v1, p2, p0}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ROi;->A01(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
