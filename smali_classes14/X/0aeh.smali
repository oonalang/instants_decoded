.class public final LX/0aeh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/Window;

.field public final synthetic A02:LX/00Wx;

.field public final synthetic A03:LX/00pc;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/00Wx;LX/00pc;IZZ)V
    .locals 0

    iput-object p3, p0, LX/0aeh;->A03:LX/00pc;

    iput-object p1, p0, LX/0aeh;->A01:Landroid/view/Window;

    iput p4, p0, LX/0aeh;->A00:I

    iput-object p2, p0, LX/0aeh;->A02:LX/00Wx;

    iput-boolean p5, p0, LX/0aeh;->A05:Z

    iput-boolean p6, p0, LX/0aeh;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GEI()V
    .locals 2

    iget-object v1, p0, LX/0aeh;->A01:Landroid/view/Window;

    iget v0, p0, LX/0aeh;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, p0, LX/0aeh;->A02:LX/00Wx;

    iget-boolean v0, p0, LX/0aeh;->A05:Z

    invoke-virtual {v1, v0}, LX/00Wx;->A01(Z)V

    iget-boolean v0, p0, LX/0aeh;->A04:Z

    invoke-virtual {v1, v0}, LX/00Wx;->A00(Z)V

    return-void
.end method
