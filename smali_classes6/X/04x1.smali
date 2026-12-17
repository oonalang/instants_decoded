.class public final LX/04x1;
.super LX/06me;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06me;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/04x1;->A02:Ljava/util/List;

    iput-object v0, p0, LX/04x1;->A01:Ljava/util/List;

    iput-object v0, p0, LX/04x1;->A00:Ljava/util/List;

    return-void
.end method
