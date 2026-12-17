.class public final LX/0Rjw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0NaR;


# direct methods
.method public constructor <init>(LX/0NaR;F)V
    .locals 0

    iput-object p1, p0, LX/0Rjw;->A01:LX/0NaR;

    iput p2, p0, LX/0Rjw;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Rjw;->A01:LX/0NaR;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Rjw;->A00:F

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    return-void
.end method
