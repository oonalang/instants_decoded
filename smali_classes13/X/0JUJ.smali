.class public final LX/0JUJ;
.super LX/06me;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JUJ;->A01:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0JUJ;->A00:Ljava/lang/String;

    return-void
.end method
