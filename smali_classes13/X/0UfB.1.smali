.class public final LX/0UfB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/keyword/Keyword;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0UfB;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0UfB;->A03:Ljava/util/List;

    iput-object v1, p0, LX/0UfB;->A01:Ljava/lang/Integer;

    return-void
.end method
