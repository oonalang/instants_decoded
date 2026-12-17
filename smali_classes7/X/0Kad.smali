.class public final LX/0Kad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/056J;


# direct methods
.method public constructor <init>(LX/056J;)V
    .locals 0

    iput-object p1, p0, LX/0Kad;->A00:LX/056J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kad;->A00:LX/056J;

    iget-object v1, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    iget-object v0, v0, LX/056J;->A0O:LX/02U3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    return-void
.end method
