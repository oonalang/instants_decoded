.class public final LX/0ciV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0ciV;->A05:Ljava/util/List;

    iput v1, p0, LX/0ciV;->A00:I

    iput-object v3, p0, LX/0ciV;->A01:Ljava/lang/Integer;

    iput-object v2, p0, LX/0ciV;->A04:Ljava/util/List;

    iput-object v5, p0, LX/0ciV;->A02:Ljava/lang/String;

    iput-object v5, p0, LX/0ciV;->A03:Ljava/lang/String;

    iput-boolean v0, p0, LX/0ciV;->A06:Z

    return-void
.end method
