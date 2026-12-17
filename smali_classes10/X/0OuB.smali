.class public final LX/0OuB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0TcJ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/07qh;

.field public final synthetic A06:LX/07qh;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/common/session/UserSession;LX/0TcJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07qh;LX/07qh;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0OuB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0OuB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0OuB;->A05:LX/07qh;

    iput-object p7, p0, LX/0OuB;->A06:LX/07qh;

    iput-object p1, p0, LX/0OuB;->A00:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, LX/0OuB;->A02:LX/0TcJ;

    iput-boolean p8, p0, LX/0OuB;->A08:Z

    iput-object p5, p0, LX/0OuB;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0OuB;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1387c922

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0OuB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0OuB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0OuB;->A05:LX/07qh;

    iget-object v7, p0, LX/0OuB;->A06:LX/07qh;

    iget-object v5, p0, LX/0OuB;->A00:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v4, p0, LX/0OuB;->A02:LX/0TcJ;

    iget-boolean v10, p0, LX/0OuB;->A08:Z

    iget-object v8, p0, LX/0OuB;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0OuB;->A07:Z

    const/4 v9, 0x1

    new-instance v3, LX/0OqJ;

    invoke-direct/range {v3 .. v11}, LX/0OqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x55f63836

    invoke-static {p1, v1, v3, v2, v0}, LX/0245;->A1N(LX/14az;LX/06by;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27312c04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method
