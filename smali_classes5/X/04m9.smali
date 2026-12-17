.class public final LX/04m9;
.super LX/0INs;
.source ""


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/06lf;


# direct methods
.method public constructor <init>(LX/06lg;LX/06lf;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0INs;-><init>(LX/00gy;)V

    iput-object p2, p0, LX/04m9;->A01:LX/06lf;

    iput-object p1, p0, LX/04m9;->A00:LX/06lg;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 2

    const v0, -0x231c8ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x7f135747

    invoke-static {v0}, LX/0ANE;->A03(I)V

    const v0, 0x5aa9ff7d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 12

    move-object v10, p1

    const v0, -0x1bed6c4e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v10, LX/03LY;

    const v0, -0xcec5f47

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/04m9;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v9, p0, LX/04m9;->A01:LX/06lf;

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v6, v1, v9, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v8

    invoke-static/range {v5 .. v11}, LX/06Yi;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0ony;LX/06lf;LX/03LY;Z)V

    const v0, -0x17d19e5c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x27a039a5

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
