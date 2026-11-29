.class public final LX/0dzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqd;


# static fields
.field public static final A00:LX/0dzo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dzo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dzo;->A00:LX/0dzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9U(Ljava/util/List;II)LX/0IQZ;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-ge p2, p3, :cond_0

    add-int/lit8 p3, p3, -0x1

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0IQZ;

    invoke-direct {v0, v1, v3, p3, v4}, LX/0IQZ;-><init>(Ljava/lang/Integer;Ljava/util/List;IZ)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    rem-int/2addr p3, v2

    xor-int v1, p3, v2

    neg-int v0, p3

    or-int/2addr v0, p3

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v2, v0

    add-int/2addr p3, v2

    goto :goto_0
.end method
