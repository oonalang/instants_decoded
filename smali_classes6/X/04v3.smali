.class public final LX/04v3;
.super LX/06me;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0}, LX/06me;-><init>()V

    iput-object v0, p0, LX/04v3;->A01:Ljava/util/List;

    iput-object v0, p0, LX/04v3;->A00:Ljava/util/List;

    return-void
.end method
