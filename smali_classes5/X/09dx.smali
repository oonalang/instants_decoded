.class public final LX/09dx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAK;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09dx;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final ETG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F0a()V
    .locals 0

    return-void
.end method

.method public final synthetic F1j(LX/07b8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/07b8;->A00(Z)V

    return-void
.end method

.method public final F5g()V
    .locals 0

    return-void
.end method

.method public final FMr()V
    .locals 0

    return-void
.end method

.method public final FMt()V
    .locals 0

    return-void
.end method

.method public final FMu()V
    .locals 0

    return-void
.end method

.method public final FQD(LX/06Cf;)V
    .locals 0

    return-void
.end method

.method public final FQK(LX/06lf;LX/03LF;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0A4g;

    invoke-direct {v0, p1, p2, p0}, LX/0A4g;-><init>(LX/06lf;LX/03LF;LX/09dx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic FQL()V
    .locals 0

    return-void
.end method

.method public final GXI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
