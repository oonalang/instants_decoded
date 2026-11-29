.class public final LX/0TkM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06cA;

.field public final synthetic A03:LX/0Ltp;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/Executor;

.field public final synthetic A06:LX/07xo;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0TkM;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0TkM;->A02:LX/06cA;

    iput-boolean p8, p0, LX/0TkM;->A07:Z

    iput-boolean p9, p0, LX/0TkM;->A08:Z

    iput-boolean p10, p0, LX/0TkM;->A09:Z

    iput-boolean p11, p0, LX/0TkM;->A0A:Z

    iput-object p4, p0, LX/0TkM;->A05:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0TkM;->A03:LX/0Ltp;

    iput-object p5, p0, LX/0TkM;->A06:LX/07xo;

    iput p6, p0, LX/0TkM;->A00:I

    iput p7, p0, LX/0TkM;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0TkM;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0TkM;->A02:LX/06cA;

    iget-boolean v9, p0, LX/0TkM;->A07:Z

    iget-boolean v10, p0, LX/0TkM;->A08:Z

    iget-boolean v11, p0, LX/0TkM;->A09:Z

    iget-boolean v12, p0, LX/0TkM;->A0A:Z

    iget-object v5, p0, LX/0TkM;->A05:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0TkM;->A03:LX/0Ltp;

    iget-object v6, p0, LX/0TkM;->A06:LX/07xo;

    iget v0, p0, LX/0TkM;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TkM;->A01:I

    invoke-static/range {v1 .. v12}, LX/027T;->A01(LX/0Xwn;LX/06cA;LX/0Ltp;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/07xo;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
