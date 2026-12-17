.class public final LX/09JZ;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nae;
.implements LX/0Nac;


# static fields
.field public static final A04:LX/03os;


# instance fields
.field public A00:LX/0Cw1;

.field public A01:LX/0L9j;

.field public A02:LX/0L9j;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09JZ;->A04:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/09JZ;->A01:LX/0L9j;

    iput-object v0, p0, LX/09JZ;->A02:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0G()LX/0Cw1;
    .locals 1

    iget-object v0, p0, LX/09JZ;->A00:LX/0Cw1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "noteReply"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0H()Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v0, v0, LX/0Cw1;->A07:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    invoke-virtual {p0}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v2, v0, LX/0Cw1;->A07:Ljava/util/List;

    invoke-virtual {p0}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v0, v0, LX/0Cw1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_0
    invoke-virtual {p0}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v1, v0, LX/0Cw1;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v0, v0, LX/0Cw1;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v3, v1, v0, v2}, LX/0SAp;->A0B(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    const-string v0, "subtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JZ;->A01:LX/0L9j;

    return-object v0
.end method

.method public final bridge synthetic CNn()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/09JZ;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v0, v0, LX/0Cw1;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "replyText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CNo()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/09JZ;->A0H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JZ;->A02:LX/0L9j;

    return-object v0
.end method
