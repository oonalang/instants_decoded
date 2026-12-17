.class public final LX/03LH;
.super LX/06me;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/03LH;->A02:Ljava/util/ArrayList;

    return-void
.end method
