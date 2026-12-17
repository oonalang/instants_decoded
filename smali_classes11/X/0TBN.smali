.class public final LX/0TBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0TCi;

.field public final synthetic A03:LX/0nge;

.field public final synthetic A04:LX/0M6l;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0TCi;LX/0nge;LX/0M6l;IIZZ)V
    .locals 0

    iput-object p3, p0, LX/0TBN;->A04:LX/0M6l;

    iput-object p2, p0, LX/0TBN;->A03:LX/0nge;

    iput p4, p0, LX/0TBN;->A01:I

    iput p5, p0, LX/0TBN;->A00:I

    iput-boolean p6, p0, LX/0TBN;->A06:Z

    iput-boolean p7, p0, LX/0TBN;->A05:Z

    iput-object p1, p0, LX/0TBN;->A02:LX/0TCi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TBN;->A04:LX/0M6l;

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4c061487

    invoke-interface {v1, v0}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_0

    :goto_0
    iget-object v5, p0, LX/0TBN;->A03:LX/0nge;

    iget v8, p0, LX/0TBN;->A01:I

    iget v7, p0, LX/0TBN;->A00:I

    iget-boolean v10, p0, LX/0TBN;->A06:Z

    iget-boolean v11, p0, LX/0TBN;->A05:Z

    iget-object v4, p0, LX/0TBN;->A02:LX/0TCi;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v3, LX/0ekm;

    invoke-direct/range {v3 .. v11}, LX/0ekm;-><init>(LX/0TCi;LX/0nge;LX/0M6l;IIZZZ)V

    const v1, 0x53f5932a

    new-instance v0, LX/0HKb;

    invoke-direct {v0, v3, v1}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
