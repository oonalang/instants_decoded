.class public final LX/0In7;
.super LX/039Q;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0LMX;LX/0R6z;IZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0In7;->$t:I

    iput-object p2, p0, LX/0In7;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0In7;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0In7;->A02:Z

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0In7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0In7;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0In7;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0In7;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/039Q;-><init>(Ljava/lang/Integer;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0In7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0In7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R6z;

    iget-object v1, p0, LX/0In7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LMX;

    iget-boolean v0, p0, LX/0In7;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0R6z;->A02(LX/0LMX;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0In7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vtn;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0In7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vtn;

    :goto_0
    iget-object v1, p0, LX/0In7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v0, p0, LX/0In7;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0Vtn;->EmB(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void
.end method
