.class public final LX/0mgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0mgg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mgg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mgg;->A00:LX/0mgg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p3, Landroid/view/View;

    check-cast p4, LX/0SvK;

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, p4, LX/0SvK;->A02:LX/11xw;

    iget-object v1, p4, LX/0SvK;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p4, LX/0SvK;->A01:LX/0mln;

    invoke-interface {v2, p3, v1, v0}, LX/11xw;->G4W(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0218;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0SvK;

    check-cast p2, LX/0SvK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SvK;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p2, LX/0SvK;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0951;->A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0SOP;->A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
