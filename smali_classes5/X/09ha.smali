.class public final LX/09ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09ha;->$t:I

    iput-object p1, p0, LX/09ha;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfP()V
    .locals 2

    iget v1, p0, LX/09ha;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/09ha;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RC;

    invoke-static {v0}, LX/03RC;->A07(LX/03RC;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/09ha;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Qr;

    invoke-static {v1}, LX/03Qr;->A08(LX/03Qr;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06lg;->A3E()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/09ha;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RD;

    invoke-static {v0}, LX/03RD;->A06(LX/03RD;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    sput-object v0, LX/07mY;->A01:LX/07mY;

    return-void
.end method
