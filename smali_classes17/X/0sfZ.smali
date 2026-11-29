.class public final LX/0sfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0oUb;


# direct methods
.method public constructor <init>(LX/0oUb;II)V
    .locals 0

    iput-object p1, p0, LX/0sfZ;->A02:LX/0oUb;

    iput p2, p0, LX/0sfZ;->A01:I

    iput p3, p0, LX/0sfZ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sfZ;->A02:LX/0oUb;

    iget-object v2, v0, LX/0oUb;->A1F:LX/18yx;

    iget v1, p0, LX/0sfZ;->A01:I

    iget v0, p0, LX/0sfZ;->A00:I

    invoke-interface {v2, v1, v0}, LX/18yx;->FsL(II)V

    return-void
.end method
