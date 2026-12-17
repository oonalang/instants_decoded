.class public final LX/09EB;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0Nad;
.implements LX/0NBA;


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/direct/model/DirectForwardingParams;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:LX/0L9j;

.field public A04:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09EB;->A05:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GhX;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/09EB;->A00:J

    return-void
.end method


# virtual methods
.method public final A0E()Lcom/instagram/direct/model/DirectForwardingParams;
    .locals 1

    iget-object v0, p0, LX/09EB;->A01:Lcom/instagram/direct/model/DirectForwardingParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "forwardingParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09EB;->A03:LX/0L9j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_contentType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/09EB;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DNF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/09EB;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
