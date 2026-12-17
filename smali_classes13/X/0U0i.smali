.class public final LX/0U0i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TFb;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0U0i;->A02:Ljava/util/List;

    iput-boolean v0, p0, LX/0U0i;->A03:Z

    iput-object v1, p0, LX/0U0i;->A00:LX/0TFb;

    iput-object v1, p0, LX/0U0i;->A01:Ljava/util/List;

    return-void
.end method
