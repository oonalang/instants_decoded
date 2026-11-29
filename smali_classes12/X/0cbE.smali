.class public final LX/0cbE;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0F1p;

.field public final synthetic A03:LX/0JTw;

.field public final synthetic A04:LX/0G8A;

.field public final synthetic A05:LX/0gko;

.field public final synthetic A06:LX/0QE4;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0JTw;LX/0G8A;LX/0gko;LX/0QE4;IIZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0cbE;->A03:LX/0JTw;

    iput-object p4, p0, LX/0cbE;->A05:LX/0gko;

    iput-object p3, p0, LX/0cbE;->A04:LX/0G8A;

    iput-boolean p8, p0, LX/0cbE;->A07:Z

    iput-boolean p9, p0, LX/0cbE;->A08:Z

    iput-object p1, p0, LX/0cbE;->A02:LX/0F1p;

    iput-boolean p10, p0, LX/0cbE;->A0A:Z

    iput-boolean p11, p0, LX/0cbE;->A09:Z

    iput-boolean p12, p0, LX/0cbE;->A0B:Z

    iput-object p5, p0, LX/0cbE;->A06:LX/0QE4;

    iput p6, p0, LX/0cbE;->A00:I

    iput p7, p0, LX/0cbE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0cbE;->A03:LX/0JTw;

    iget-object v5, p0, LX/0cbE;->A05:LX/0gko;

    iget-object v4, p0, LX/0cbE;->A04:LX/0G8A;

    iget-boolean v9, p0, LX/0cbE;->A07:Z

    iget-boolean v10, p0, LX/0cbE;->A08:Z

    iget-object v2, p0, LX/0cbE;->A02:LX/0F1p;

    iget-boolean v11, p0, LX/0cbE;->A0A:Z

    iget-boolean v12, p0, LX/0cbE;->A09:Z

    iget-boolean v13, p0, LX/0cbE;->A0B:Z

    iget-object v6, p0, LX/0cbE;->A06:LX/0QE4;

    iget v0, p0, LX/0cbE;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0cbE;->A01:I

    invoke-static/range {v1 .. v13}, LX/0RNL;->A00(LX/0Xwn;LX/0F1p;LX/0JTw;LX/0G8A;LX/0gko;LX/0QE4;IIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
