.class public final LX/0nvZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0a4X;


# direct methods
.method public constructor <init>(LX/0a4X;I)V
    .locals 0

    iput-object p1, p0, LX/0nvZ;->A01:LX/0a4X;

    iput p2, p0, LX/0nvZ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0nvZ;->A01:LX/0a4X;

    iget-wide v5, v2, LX/0a4X;->A03:J

    iget v4, v2, LX/0a4X;->A02:I

    iget v3, p0, LX/0nvZ;->A00:I

    new-instance v1, LX/0oEb;

    invoke-direct/range {v1 .. v6}, LX/0oEb;-><init>(LX/0a4X;IIJ)V

    iget-object v0, v2, LX/0a4X;->A04:Landroid/os/Handler;

    invoke-virtual {v1, v0}, LX/0oEb;->A00(Landroid/os/Handler;)V

    return-void
.end method
