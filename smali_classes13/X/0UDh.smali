.class public final LX/0UDh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UDh;

.field public A01:LX/0UDh;

.field public A02:LX/0UDh;

.field public A03:LX/0UDh;

.field public A04:Z

.field public final A05:I

.field public final A06:LX/05a6;

.field public final A07:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/05a6;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UDh;->A07:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UDh;->A04:Z

    iput-object p1, p0, LX/0UDh;->A06:LX/05a6;

    iput p2, p0, LX/0UDh;->A05:I

    return-void
.end method
