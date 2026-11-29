.class public final LX/0Iyf;
.super LX/0TAD;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Vie;

.field public final synthetic A04:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/0Vie;III)V
    .locals 0

    iput-object p1, p0, LX/0Iyf;->A04:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0}, LX/0TAD;-><init>()V

    iput-object p2, p0, LX/0Iyf;->A03:LX/0Vie;

    iput p3, p0, LX/0Iyf;->A01:I

    iput p4, p0, LX/0Iyf;->A02:I

    iput p5, p0, LX/0Iyf;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0Iyf;->A04:Lcom/facebook/litho/ComponentTree;

    iget-object v1, p0, LX/0Iyf;->A03:LX/0Vie;

    iget v3, p0, LX/0Iyf;->A01:I

    iget v4, p0, LX/0Iyf;->A02:I

    iget v5, p0, LX/0Iyf;->A00:I

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/litho/ComponentTree;->A08(Lcom/facebook/litho/ComponentTree;LX/0Vie;LX/0QKM;III)V

    return-void
.end method
