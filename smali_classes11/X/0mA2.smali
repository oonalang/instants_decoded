.class public final LX/0mA2;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0QwF;

.field public final synthetic A03:LX/0Qo9;

.field public final synthetic A04:LX/0M2g;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0QwF;LX/0Qo9;LX/0M2g;IJZZ)V
    .locals 1

    iput-object p1, p0, LX/0mA2;->A02:LX/0QwF;

    iput-boolean p7, p0, LX/0mA2;->A06:Z

    iput-boolean p8, p0, LX/0mA2;->A05:Z

    iput-wide p5, p0, LX/0mA2;->A01:J

    iput-object p2, p0, LX/0mA2;->A03:LX/0Qo9;

    iput-object p3, p0, LX/0mA2;->A04:LX/0M2g;

    iput p4, p0, LX/0mA2;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0mA2;->A02:LX/0QwF;

    iget-boolean v8, p0, LX/0mA2;->A06:Z

    iget-boolean v9, p0, LX/0mA2;->A05:Z

    const/4 v10, 0x0

    iget-wide v6, p0, LX/0mA2;->A01:J

    iget-object v3, p0, LX/0mA2;->A03:LX/0Qo9;

    iget-object v4, p0, LX/0mA2;->A04:LX/0M2g;

    iget v0, p0, LX/0mA2;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/0QWb;->A01(LX/14az;LX/0QwF;LX/0Qo9;LX/0M2g;IJZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
