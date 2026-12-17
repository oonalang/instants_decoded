.class public final LX/06Tu;
.super LX/0GhX;
.source ""


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:I

.field public A01:LX/0A6T;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/06Tu;->A05:LX/03os;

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

    const-string v0, "block_ig_user"

    return-object v0
.end method

.method public final A0E()LX/0A6T;
    .locals 1

    iget-object v0, p0, LX/06Tu;->A01:LX/0A6T;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analyticsParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Tu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
