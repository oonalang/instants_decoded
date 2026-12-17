.class public final LX/07Of;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05Bk;

.field public A02:LX/0G7y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/Set;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07Of;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/07Of;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/07Of;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/07Of;->A06:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07Of;->A08:Z

    sget-object v0, LX/05Bk;->A03:LX/05Bk;

    iput-object v0, p0, LX/07Of;->A01:LX/05Bk;

    const/4 v0, -0x1

    iput v0, p0, LX/07Of;->A00:I

    return-void
.end method
