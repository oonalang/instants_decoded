.class public final LX/0tb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:LX/0nNI;


# direct methods
.method public constructor <init>(LX/0nNI;)V
    .locals 0

    iput-object p1, p0, LX/0tb2;->A00:LX/0nNI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/Display;

    iget-object v1, p0, LX/0tb2;->A00:LX/0nNI;

    invoke-virtual {p1}, Landroid/view/Display;->getHdrSdrRatio()F

    move-result v0

    invoke-static {v1, v0}, LX/0nNI;->A06(LX/0nNI;F)V

    return-void
.end method
