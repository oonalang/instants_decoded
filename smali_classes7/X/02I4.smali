.class public final LX/02I4;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/gallery/Medium;

.field public A02:LX/0pQz;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:LX/07qf;

.field public final A06:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/02I4;->A05:LX/07qf;

    iput-object v0, p0, LX/02I4;->A06:LX/07qh;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02I4;->A04:Z

    return-void
.end method
