.class public final LX/0rAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mMN;


# direct methods
.method public constructor <init>(LX/0mMN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rAu;->A00:LX/0mMN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rAu;->A00:LX/0mMN;

    iget v2, v3, LX/0mMN;->A05:F

    iget-object v1, v3, LX/0mMN;->A0E:Landroid/view/View;

    iget-object v0, v3, LX/0mMN;->A0F:Landroid/view/View;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0mMN;->A07(LX/0mMN;[Landroid/view/View;F)V

    return-void
.end method
