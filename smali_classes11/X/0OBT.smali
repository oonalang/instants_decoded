.class public final LX/0OBT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/00eN;

.field public final synthetic A01:LX/0EX2;


# direct methods
.method public constructor <init>(LX/00eN;LX/0EX2;)V
    .locals 0

    iput-object p2, p0, LX/0OBT;->A01:LX/0EX2;

    iput-object p1, p0, LX/0OBT;->A00:LX/00eN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0OBT;->A01:LX/0EX2;

    iget-object v1, p0, LX/0OBT;->A00:LX/00eN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0NQJ;

    invoke-direct {v4, v1, v2}, LX/0NQJ;-><init>(LX/00eN;LX/0EX2;)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f13122b

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f131228

    invoke-virtual {v2, v0}, LX/0NOA;->A06(I)V

    const v1, 0x7f13122a

    const/16 v0, 0x3a

    invoke-static {v2, v4, v0, v1}, LX/0QSI;->A01(LX/0NOA;Ljava/lang/Object;II)V

    const v1, 0x7f131229

    const/16 v0, 0x3b

    invoke-static {v4, v0}, LX/0QSI;->A00(Ljava/lang/Object;I)LX/0QSI;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2, v3}, LX/01E2;->A1G(LX/0NOA;Z)V

    :cond_0
    return-void
.end method
