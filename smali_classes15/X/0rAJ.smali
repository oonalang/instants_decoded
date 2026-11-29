.class public final LX/0rAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/04cN;


# direct methods
.method public constructor <init>(LX/04cN;F)V
    .locals 0

    iput-object p1, p0, LX/0rAJ;->A01:LX/04cN;

    iput p2, p0, LX/0rAJ;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rAJ;->A01:LX/04cN;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0rAJ;->A00:F

    invoke-static {v1, v0}, LX/04cN;->A00(LX/04cN;F)V

    :cond_0
    return-void
.end method
