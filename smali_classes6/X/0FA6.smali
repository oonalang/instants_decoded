.class public final LX/0FA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;


# direct methods
.method public constructor <init>(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V
    .locals 0

    iput-object p1, p0, LX/0FA6;->A00:Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0FA6;->A00:Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    iget-object v2, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A0D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    iget-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-static {v3}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A02(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V

    :cond_2
    return-void
.end method
