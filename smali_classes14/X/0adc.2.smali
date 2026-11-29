.class public final LX/0adc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/023r;

.field public final A03:LX/00oi;

.field public final synthetic A04:LX/0TGo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00oi;LX/023r;LX/0TGo;)V
    .locals 0

    iput-object p4, p0, LX/0adc;->A04:LX/0TGo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0adc;->A02:LX/023r;

    iput-object p2, p0, LX/0adc;->A03:LX/00oi;

    iput-object p1, p0, LX/0adc;->A01:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0adc;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0adc;->A00:Z

    iget-object v0, p0, LX/0adc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0adc;->A03:LX/00oi;

    invoke-virtual {v0}, LX/00oi;->A00()V

    iget-object v1, p0, LX/0adc;->A04:LX/0TGo;

    iget-object v0, v1, LX/0TGo;->A01:LX/0adc;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TGo;->A01:LX/0adc;

    :cond_0
    return-void
.end method

.method public final FfJ(LX/00li;LX/000W;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0adc;->A02:LX/023r;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, LX/0adc;->A00()V

    :cond_0
    return-void
.end method
