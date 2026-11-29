.class public final LX/0Iz5;
.super LX/0TAD;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0WCB;

.field public final A04:LX/0SFK;

.field public final A05:Ljava/lang/String;

.field public final synthetic A06:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0SFK;Ljava/lang/String;III)V
    .locals 0

    iput-object p2, p0, LX/0Iz5;->A06:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0}, LX/0TAD;-><init>()V

    iput p5, p0, LX/0Iz5;->A01:I

    iput-object p1, p0, LX/0Iz5;->A03:LX/0WCB;

    iput-object p3, p0, LX/0Iz5;->A04:LX/0SFK;

    iput p6, p0, LX/0Iz5;->A02:I

    iput p7, p0, LX/0Iz5;->A00:I

    iput-object p4, p0, LX/0Iz5;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0Iz5;->A06:Lcom/facebook/litho/ComponentTree;

    iget v5, p0, LX/0Iz5;->A01:I

    iget-object v4, p0, LX/0Iz5;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Iz5;->A03:LX/0WCB;

    iget-object v3, p0, LX/0Iz5;->A04:LX/0SFK;

    iget v6, p0, LX/0Iz5;->A02:I

    iget v7, p0, LX/0Iz5;->A00:I

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lcom/facebook/litho/ComponentTree;->A03(LX/0WCB;Lcom/facebook/litho/ComponentTree;LX/0QKM;LX/0SFK;Ljava/lang/String;III)V

    return-void
.end method
