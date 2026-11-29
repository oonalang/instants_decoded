.class public final LX/0kin;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:Lcom/google/android/material/appbar/AppBarLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Lul;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/19yo;

.field public final synthetic A06:LX/19yo;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout;Lcom/instagram/common/session/UserSession;LX/0Lul;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/19yo;LX/19yo;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0kin;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0kin;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0kin;->A05:LX/19yo;

    iput-object p7, p0, LX/0kin;->A06:LX/19yo;

    iput-object p1, p0, LX/0kin;->A00:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, LX/0kin;->A02:LX/0Lul;

    iput-boolean p8, p0, LX/0kin;->A08:Z

    iput-object p5, p0, LX/0kin;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0kin;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Xwn;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x2

    invoke-static {v0, v9}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1387c922

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v2, p0, LX/0kin;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kin;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0kin;->A05:LX/19yo;

    iget-object v7, p0, LX/0kin;->A06:LX/19yo;

    iget-object v5, p0, LX/0kin;->A00:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v4, p0, LX/0kin;->A02:LX/0Lul;

    iget-boolean v10, p0, LX/0kin;->A08:Z

    iget-object v8, p0, LX/0kin;->A04:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0kin;->A07:Z

    new-instance v3, LX/0kil;

    invoke-direct/range {v3 .. v11}, LX/0kil;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x55f63836

    invoke-static {p1, v1, v3, v2, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27312c04

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
