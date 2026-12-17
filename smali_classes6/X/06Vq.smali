.class public final LX/06Vq;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0NBA;


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/06Vq;->A05:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    const-string v0, "pin_thread"

    return-object v0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Vq;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    invoke-virtual {p0}, LX/06Vq;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0V(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0
.end method
