.class public final LX/0Sn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/Window;

.field public final synthetic A02:LX/00Xn;

.field public final synthetic A03:LX/00po;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/00Xn;LX/00po;IZZ)V
    .locals 0

    iput-object p3, p0, LX/0Sn0;->A03:LX/00po;

    iput-object p1, p0, LX/0Sn0;->A01:Landroid/view/Window;

    iput p4, p0, LX/0Sn0;->A00:I

    iput-object p2, p0, LX/0Sn0;->A02:LX/00Xn;

    iput-boolean p5, p0, LX/0Sn0;->A05:Z

    iput-boolean p6, p0, LX/0Sn0;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 2

    iget-object v1, p0, LX/0Sn0;->A01:Landroid/view/Window;

    iget v0, p0, LX/0Sn0;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, p0, LX/0Sn0;->A02:LX/00Xn;

    iget-boolean v0, p0, LX/0Sn0;->A05:Z

    invoke-virtual {v1, v0}, LX/00Xn;->A01(Z)V

    iget-boolean v0, p0, LX/0Sn0;->A04:Z

    invoke-virtual {v1, v0}, LX/00Xn;->A00(Z)V

    return-void
.end method
