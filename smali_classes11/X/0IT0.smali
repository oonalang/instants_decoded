.class public final LX/0IT0;
.super LX/0NCQ;
.source ""


# instance fields
.field public final A00:LX/0IJh;

.field public final A01:Lcom/instagram/model/direct/DirectThreadKey;


# direct methods
.method public constructor <init>(LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IT0;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0IT0;->A00:LX/0IJh;

    iget-object v0, p1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    return-void
.end method
