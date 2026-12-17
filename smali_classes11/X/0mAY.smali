.class public final LX/0mAY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/06by;

.field public final synthetic A03:LX/0Tb0;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/Executor;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V
    .locals 1

    iput-object p3, p0, LX/0mAY;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0mAY;->A02:LX/06by;

    iput-boolean p8, p0, LX/0mAY;->A07:Z

    iput-boolean p9, p0, LX/0mAY;->A08:Z

    iput-boolean p10, p0, LX/0mAY;->A09:Z

    iput-boolean p11, p0, LX/0mAY;->A0A:Z

    iput-object p4, p0, LX/0mAY;->A05:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0mAY;->A03:LX/0Tb0;

    iput-object p5, p0, LX/0mAY;->A06:LX/10AB;

    iput p6, p0, LX/0mAY;->A00:I

    iput p7, p0, LX/0mAY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0mAY;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0mAY;->A02:LX/06by;

    iget-boolean v9, p0, LX/0mAY;->A07:Z

    iget-boolean v10, p0, LX/0mAY;->A08:Z

    iget-boolean v11, p0, LX/0mAY;->A09:Z

    iget-boolean v12, p0, LX/0mAY;->A0A:Z

    iget-object v5, p0, LX/0mAY;->A05:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/0mAY;->A03:LX/0Tb0;

    iget-object v6, p0, LX/0mAY;->A06:LX/10AB;

    iget v0, p0, LX/0mAY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0mAY;->A01:I

    invoke-static/range {v1 .. v12}, LX/0269;->A01(LX/14az;LX/06by;LX/0Tb0;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10AB;IIZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
