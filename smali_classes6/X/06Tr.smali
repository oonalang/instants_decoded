.class public final LX/06Tr;
.super LX/0GhX;
.source ""


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/06Tr;->A02:LX/03os;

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

    const-string v0, "bulk_block_ig_user"

    return-object v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06Tr;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userIds"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
