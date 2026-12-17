.class public final LX/0Koj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0GAb;


# direct methods
.method public constructor <init>(LX/0GAb;II)V
    .locals 0

    iput-object p1, p0, LX/0Koj;->A02:LX/0GAb;

    iput p2, p0, LX/0Koj;->A01:I

    iput p3, p0, LX/0Koj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Koj;->A02:LX/0GAb;

    iget v1, p0, LX/0Koj;->A00:I

    iget v0, p0, LX/0Koj;->A01:I

    sub-int/2addr v1, v0

    iput v1, v2, LX/0GAb;->A00:I

    invoke-static {v2}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v1

    iget v0, v2, LX/0GAb;->A00:I

    invoke-interface {v1, v0}, LX/0Mef;->FjB(I)V

    return-void
.end method
