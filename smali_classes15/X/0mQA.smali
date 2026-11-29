.class public final LX/0mQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06fb;

.field public final synthetic A03:LX/06fb;

.field public final synthetic A04:LX/06cA;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/06fb;LX/06fb;LX/06cA;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p7, p0, LX/0mQA;->A06:Z

    iput-object p1, p0, LX/0mQA;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0mQA;->A02:LX/06fb;

    iput-object p4, p0, LX/0mQA;->A03:LX/06fb;

    iput-object p5, p0, LX/0mQA;->A04:LX/06cA;

    iput-object p6, p0, LX/0mQA;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0mQA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    iget-boolean v0, p0, LX/0mQA;->A06:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0mQA;->A01:Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0Nl8;->A00:J

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, p0, LX/0mQA;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0mQA;->A02:LX/06fb;

    iget-object v3, p0, LX/0mQA;->A03:LX/06fb;

    iget-object v0, p0, LX/0mQA;->A04:LX/06cA;

    iget-object v2, p0, LX/0mQA;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0mwa;->A08:LX/06fk;

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v2, v6}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0xc9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v5, v4}, LX/0mwa;->A0C(Landroid/app/Activity;LX/06fb;)V

    :cond_2
    return-void
.end method
