.class public final LX/0PeH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/17zO;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;IIIIZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0PeH;->A07:LX/06af;

    iput p5, p0, LX/0PeH;->A02:I

    iput-boolean p9, p0, LX/0PeH;->A0A:Z

    iput-boolean p10, p0, LX/0PeH;->A08:Z

    iput-object p2, p0, LX/0PeH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PeH;->A04:LX/0R3s;

    iput-boolean p11, p0, LX/0PeH;->A09:Z

    iput p6, p0, LX/0PeH;->A03:I

    iput-boolean p12, p0, LX/0PeH;->A0B:Z

    iput-object p3, p0, LX/0PeH;->A06:LX/17zO;

    iput p7, p0, LX/0PeH;->A00:I

    iput p8, p0, LX/0PeH;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PeH;->A07:LX/06af;

    iget v6, p0, LX/0PeH;->A02:I

    iget-boolean v10, p0, LX/0PeH;->A0A:Z

    iget-boolean v11, p0, LX/0PeH;->A08:Z

    iget-object v3, p0, LX/0PeH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PeH;->A04:LX/0R3s;

    iget-boolean v12, p0, LX/0PeH;->A09:Z

    iget v7, p0, LX/0PeH;->A03:I

    iget-boolean v13, p0, LX/0PeH;->A0B:Z

    iget-object v4, p0, LX/0PeH;->A06:LX/17zO;

    iget v0, p0, LX/0PeH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PeH;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MHs;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/17zO;LX/06af;IIIIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
