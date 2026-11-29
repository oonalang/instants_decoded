.class public final LX/0tc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Landroid/os/Handler;

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:LX/0I1M;

.field public final synthetic A06:LX/0qOi;

.field public final synthetic A07:LX/0ii2;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Handler;LX/0I1M;LX/0qOi;LX/0ii2;II)V
    .locals 0

    iput-object p5, p0, LX/0tc6;->A06:LX/0qOi;

    iput-object p1, p0, LX/0tc6;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/0tc6;->A04:Landroid/os/Handler;

    iput-object p3, p0, LX/0tc6;->A03:Landroid/os/Handler;

    iput-object p6, p0, LX/0tc6;->A07:LX/0ii2;

    iput p7, p0, LX/0tc6;->A01:I

    iput p8, p0, LX/0tc6;->A00:I

    iput-object p4, p0, LX/0tc6;->A05:LX/0I1M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0tc6;->A06:LX/0qOi;

    invoke-virtual {v3}, LX/0qOi;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0tc6;->A02:Landroid/net/Uri;

    iget-object v6, p0, LX/0tc6;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/0tc6;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0tc6;->A07:LX/0ii2;

    iget v8, p0, LX/0tc6;->A01:I

    iget v7, p0, LX/0tc6;->A00:I

    iget-object v5, p0, LX/0tc6;->A05:LX/0I1M;

    const/16 v9, 0x36

    new-instance v1, LX/01CV;

    invoke-direct/range {v1 .. v9}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v3, v0, v1}, LX/0qOi;->A0P(Landroid/net/Uri;LX/07xo;)V

    :cond_0
    return-void
.end method
