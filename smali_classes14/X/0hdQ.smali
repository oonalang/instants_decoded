.class public final LX/0hdQ;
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

.field public final synthetic A05:LX/0O0S;

.field public final synthetic A06:LX/0dCJ;

.field public final synthetic A07:LX/0UPk;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Handler;LX/0O0S;LX/0dCJ;LX/0UPk;II)V
    .locals 0

    iput-object p5, p0, LX/0hdQ;->A06:LX/0dCJ;

    iput-object p1, p0, LX/0hdQ;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/0hdQ;->A04:Landroid/os/Handler;

    iput-object p3, p0, LX/0hdQ;->A03:Landroid/os/Handler;

    iput-object p6, p0, LX/0hdQ;->A07:LX/0UPk;

    iput p7, p0, LX/0hdQ;->A01:I

    iput p8, p0, LX/0hdQ;->A00:I

    iput-object p4, p0, LX/0hdQ;->A05:LX/0O0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0hdQ;->A06:LX/0dCJ;

    invoke-virtual {v3}, LX/0dCJ;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hdQ;->A02:Landroid/net/Uri;

    iget-object v6, p0, LX/0hdQ;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/0hdQ;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/0hdQ;->A07:LX/0UPk;

    iget v8, p0, LX/0hdQ;->A01:I

    iget v7, p0, LX/0hdQ;->A00:I

    iget-object v5, p0, LX/0hdQ;->A05:LX/0O0S;

    const/16 v9, 0x38

    new-instance v1, LX/0342;

    invoke-direct/range {v1 .. v9}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-virtual {v3, v0, v1}, LX/0dCJ;->A0P(Landroid/net/Uri;LX/10AB;)V

    :cond_0
    return-void
.end method
