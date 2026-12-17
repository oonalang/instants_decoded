.class public final LX/0Kmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/071a;


# direct methods
.method public constructor <init>(LX/071a;II)V
    .locals 0

    iput-object p1, p0, LX/0Kmk;->A02:LX/071a;

    iput p2, p0, LX/0Kmk;->A00:I

    iput p3, p0, LX/0Kmk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kmk;->A02:LX/071a;

    iget v2, p0, LX/0Kmk;->A00:I

    invoke-virtual {v0, v2}, LX/02R0;->A0h(I)V

    iget-object v1, v0, LX/071a;->A05:LX/0MaW;

    iget v0, p0, LX/0Kmk;->A01:I

    invoke-interface {v1, v2, v0}, LX/0MaW;->G1D(II)V

    return-void
.end method
