.class public final LX/09Jn;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nae;
.implements LX/0Nac;


# static fields
.field public static final A06:LX/03os;


# instance fields
.field public A00:LX/0Cw1;

.field public A01:LX/0L9j;

.field public A02:LX/0L9j;

.field public A03:LX/0L9j;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Jn;->A06:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    iput-object v1, p0, LX/09Jn;->A01:LX/0L9j;

    sget-object v0, LX/0L9j;->A1F:LX/0L9j;

    iput-object v0, p0, LX/09Jn;->A02:LX/0L9j;

    iput-object v1, p0, LX/09Jn;->A03:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0G()LX/0Cw1;
    .locals 1

    iget-object v0, p0, LX/09Jn;->A00:LX/0Cw1;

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
    .locals 12

    invoke-virtual {p0}, LX/09Jn;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v0, v0, LX/0Cw1;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    invoke-virtual {p0}, LX/09Jn;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v9, v0, LX/0Cw1;->A07:Ljava/util/List;

    invoke-virtual {p0}, LX/09Jn;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v5, v0, LX/0Cw1;->A06:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/09Jn;->A0G()LX/0Cw1;

    move-result-object v0

    iget-object v6, v0, LX/0Cw1;->A05:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v8, p0, LX/09Jn;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move v11, v10

    invoke-static/range {v0 .. v11}, LX/0SAp;->A06(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "subtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Jn;->A01:LX/0L9j;

    return-object v0
.end method

.method public final bridge synthetic CNn()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/09Jn;->A0G()LX/0Cw1;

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

    invoke-virtual {p0}, LX/09Jn;->A0H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Jn;->A03:LX/0L9j;

    return-object v0
.end method
