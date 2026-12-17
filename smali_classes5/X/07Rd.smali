.class public final LX/07Rd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0AME;

    move-object v6, p1

    invoke-direct {v3, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132d33

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f132d32

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f132d31

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v5, 0xd

    new-instance v4, LX/08QA;

    move-object v7, p0

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v1}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f132d30

    const/16 v1, 0x19

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, p2, p0}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    sget-object v2, LX/0LGW;->A02:LX/0LGW;

    sget-object v1, LX/0LDX;->A03:LX/0LDX;

    sget-object v0, LX/05Jy;->A03:LX/05Jy;

    invoke-static {v1, v0, v2, p2}, LX/07hX;->A00(LX/0LDX;LX/05Jy;LX/0LGW;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
