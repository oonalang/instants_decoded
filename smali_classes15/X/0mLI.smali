.class public final LX/0mLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ro;


# instance fields
.field public final synthetic A00:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    iput-object p1, p0, LX/0mLI;->A00:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa0(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/facebook/common/dextricks/classid/ClassId;->getDexSignature(Ljava/lang/Class;)I

    move-result v5

    iget-object v4, p0, LX/0mLI;->A00:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget v0, v4, v2

    if-ne v5, v0, :cond_1

    sget-object v0, LX/0fc9;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0fc9;->A01:LX/0bgW;

    iget-object v0, v1, LX/0bgW;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0bgW;->A01:Ljava/lang/String;

    :cond_0
    iget v0, v1, LX/0bgW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0bgW;->A00:I

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Aa1()V
    .locals 0

    return-void
.end method

.method public final Aa2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
