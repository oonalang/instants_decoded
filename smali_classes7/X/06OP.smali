.class public final LX/06OP;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Ltl;

.field public final synthetic A03:LX/0Dcg;

.field public final synthetic A04:LX/06nA;

.field public final synthetic A05:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0Ltl;LX/0Dcg;LX/06nA;Ljava/io/File;II)V
    .locals 3

    iput-object p4, p0, LX/06OP;->A05:Ljava/io/File;

    iput-object p3, p0, LX/06OP;->A04:LX/06nA;

    iput-object p2, p0, LX/06OP;->A03:LX/0Dcg;

    iput p5, p0, LX/06OP;->A01:I

    iput p6, p0, LX/06OP;->A00:I

    iput-object p1, p0, LX/06OP;->A02:LX/0Ltl;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/06OP;->A05:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/06OP;->A04:LX/06nA;

    iget-object v0, v4, LX/06nA;->A1L:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/06OP;->A03:LX/0Dcg;

    iget-object v0, v3, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8200033c96L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v7, p0, LX/06OP;->A00:I

    iget-object v2, p0, LX/06OP;->A02:LX/0Ltl;

    sget-object v1, LX/0O0S;->A0B:LX/0O0S;

    const/16 v0, 0xe

    new-instance v6, LX/0ozB;

    invoke-direct {v6, v0, v5, v3, v4}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, -0x1

    move v9, v8

    invoke-static/range {v1 .. v10}, LX/0Dcg;->A01(LX/0O0S;LX/0Ltl;LX/0Dcg;LX/06nA;Ljava/io/File;Lkotlin/jvm/functions/Function1;IIIZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/06OP;->A03:LX/0Dcg;

    iget v1, p0, LX/06OP;->A01:I

    iget v0, p0, LX/06OP;->A00:I

    invoke-static {v2, v4, v5, v1, v0}, LX/0Dcg;->A02(LX/0Dcg;LX/06nA;Ljava/io/File;II)V

    return-void
.end method
