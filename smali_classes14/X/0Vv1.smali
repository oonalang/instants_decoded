.class public final LX/0Vv1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Exception;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/0Vv1;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Vv1;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0Vv1;->A00:Ljava/lang/Exception;

    iput-object p2, p0, LX/0Vv1;->A01:Ljava/lang/Integer;

    return-void
.end method
