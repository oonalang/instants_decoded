.class public final LX/0P6V;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P6V;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {p1}, LX/0arV;->A00(LX/06cn;)LX/0F8V;

    move-result-object v0

    invoke-static {v0}, LX/0fZO;->A00(LX/0F8V;)Z

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hlb;->CkQ()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hlb;->E5H()Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A35()LX/0hlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hlb;->CtM()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;->CdI()Ljava/lang/Boolean;

    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0P6V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0P6V;

    iget-object v1, p0, LX/0P6V;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0P6V;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0P6V;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
