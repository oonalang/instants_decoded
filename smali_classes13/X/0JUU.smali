.class public final LX/0JUU;
.super LX/06me;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06mg;-><init>()V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JUU;->A04:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0JUU;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0JUU;->A02:Ljava/lang/String;

    return-void
.end method
