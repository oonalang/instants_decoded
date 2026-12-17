.class public final LX/0BZn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0DrO;


# direct methods
.method public constructor <init>(LX/0DrO;)V
    .locals 0

    iput-object p1, p0, LX/0BZn;->A00:LX/0DrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/0BZn;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1Q:LX/0Ggj;

    iget-object v0, v0, LX/0Ggj;->A0A:LX/0ChP;

    iget-object v2, v0, LX/0ChP;->A04:Lcom/instagram/creation/capture/quickcapture/cameradestinationpicker/ui/LegacyCameraDestinationScrollView;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5bb54be4

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method
