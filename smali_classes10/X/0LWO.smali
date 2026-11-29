.class public final LX/0LWO;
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

    move-object v9, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f132d00

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f132cff

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f132cfe

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x3

    new-instance v4, LX/0Np0;

    move-object v8, p0

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, LX/0Np0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v1}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f132cfd

    const/16 v1, 0x1c

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, p2, p0}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    sget-object v2, LX/0GLv;->A02:LX/0GLv;

    sget-object v1, LX/0Dm0;->A03:LX/0Dm0;

    sget-object v0, LX/0GKh;->A03:LX/0GKh;

    invoke-static {v1, v0, v2, p2}, LX/0MTZ;->A00(LX/0Dm0;LX/0GKh;LX/0GLv;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
