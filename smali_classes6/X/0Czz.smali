.class public final LX/0Czz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iin;


# instance fields
.field public final synthetic A00:LX/02Lr;

.field public final synthetic A01:LX/06Mx;


# direct methods
.method public constructor <init>(LX/02Lr;LX/06Mx;)V
    .locals 0

    iput-object p2, p0, LX/0Czz;->A01:LX/06Mx;

    iput-object p1, p0, LX/0Czz;->A00:LX/02Lr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU(Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0Czz;->A01:LX/06Mx;

    iget-object v0, p0, LX/0Czz;->A00:LX/02Lr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02Lr;->A00()LX/07dI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/07dI;->A04:LX/07dI;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/06Mx;->A01:LX/06lg;

    invoke-static {v0}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135597

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135595

    if-eqz v1, :cond_0

    const v0, 0x7f135596

    :cond_0
    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131e8d

    const/16 v0, 0x2a

    invoke-static {v2, v3, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f131e70

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f131e76

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0, v1}, LX/0AQP;->A01(LX/0AME;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
