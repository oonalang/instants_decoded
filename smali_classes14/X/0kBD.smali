.class public final synthetic LX/0kBD;
.super LX/05et;
.source ""

# interfaces
.implements LX/17zO;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const-string v5, "combineTracks(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;"

    const/4 v1, 0x4

    const-string v4, "combineTracks"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06kp;

    check-cast p2, LX/06kp;

    check-cast p3, LX/06kp;

    invoke-static {p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A00(LX/06kp;LX/06kp;LX/06kp;)LX/06kp;

    move-result-object v0

    return-object v0
.end method
