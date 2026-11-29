.class public final LX/0uBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:LX/0mKI;


# direct methods
.method public constructor <init>(LX/0mKI;)V
    .locals 0

    iput-object p1, p0, LX/0uBB;->A00:LX/0mKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/Display;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0uBB;->A00:LX/0mKI;

    invoke-virtual {p1}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v0

    iput v0, v1, LX/0mKI;->A01:F

    :cond_0
    iget-object v0, p0, LX/0uBB;->A00:LX/0mKI;

    iget-object v1, v0, LX/0mKI;->A09:LX/0B9i;

    if-eqz v1, :cond_1

    iget v0, v0, LX/0mKI;->A01:F

    invoke-virtual {v1, v0}, LX/0B9i;->A00(F)V

    :cond_1
    return-void
.end method
