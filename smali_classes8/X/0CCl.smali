.class public abstract LX/0CCl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06s3;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/021C;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object p2, v6, LX/021C;->A00:LX/06s3;

    iget-object v8, p2, LX/06s3;->A06:LX/07qh;

    const/16 v0, 0xd

    new-instance v2, LX/0Jyc;

    invoke-direct {v2, v0, v6, v8}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v7, LX/05pm;->A00:LX/05po;

    sget-object v0, LX/09Uw;->A00:LX/09Uw;

    invoke-static {v0, v1, v2, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/021C;->A02:LX/07qh;

    sget-object v5, LX/09Uq;->A00:LX/09Uq;

    invoke-static {v5}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v6, LX/021C;->A01:LX/07qf;

    iget-object v3, p2, LX/06s3;->A07:LX/07qh;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0MeH;

    invoke-direct {v0, v1, v2}, LX/0MeH;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v3, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v5, v0, v1, v7}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/021C;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/088m;

    invoke-direct {v1}, LX/088m;-><init>()V

    iput-object v6, v1, LX/088m;->A05:LX/021C;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, p0, p1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v2, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object p3, v0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void
.end method
