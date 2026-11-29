.class public final LX/0onn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LqI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LX/0onn;->$t:I

    iput-object p1, p0, LX/0onn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0onn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0onn;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 3

    iget v1, p0, LX/0onn;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0onn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0obe;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0obe;->A01(I)V

    iget-object v1, v1, LX/0obe;->A0A:LX/0mln;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mln;->A3V:Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0onn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oaP;

    iget-object v0, v2, LX/0oaP;->A0S:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oaP;->A0S:Ljava/lang/Integer;

    iget-object v0, v2, LX/0oaP;->A09:LX/0WOp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WOp;->A3H()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0onn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5a9b34be

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x3cff697d

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0onn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0onn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VC5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0VC5;->A05:Z

    return-void

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oaP;->A0S:Ljava/lang/Integer;

    invoke-static {v2}, LX/0oaP;->A01(LX/0oaP;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0onn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YEQ;

    iget-object v1, v0, LX/0YEQ;->A02:LX/0WNS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WNS;->A0A:Ljava/lang/String;

    return-void
.end method
