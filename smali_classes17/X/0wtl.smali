.class public final LX/0wtl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0UA4;

.field public final synthetic A02:LX/0nNs;

.field public final synthetic A03:LX/0bpT;

.field public final synthetic A04:LX/0MmI;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0UA4;LX/0nNs;LX/0bpT;LX/0MmI;JZ)V
    .locals 1

    iput-object p4, p0, LX/0wtl;->A04:LX/0MmI;

    iput-object p1, p0, LX/0wtl;->A01:LX/0UA4;

    iput-object p2, p0, LX/0wtl;->A02:LX/0nNs;

    iput-boolean p7, p0, LX/0wtl;->A05:Z

    iput-wide p5, p0, LX/0wtl;->A00:J

    iput-object p3, p0, LX/0wtl;->A03:LX/0bpT;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0wtl;->A04:LX/0MmI;

    iget-object v5, p0, LX/0wtl;->A02:LX/0nNs;

    iget-wide v8, p0, LX/0wtl;->A00:J

    iget-object v6, p0, LX/0wtl;->A03:LX/0bpT;

    const/4 v7, 0x4

    new-instance v3, LX/0vaN;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0vaN;-><init>(LX/0nNs;LX/0bpT;IJ)V

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v4

    iget-object v0, p0, LX/0wtl;->A01:LX/0UA4;

    iget-object v5, v5, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0wtl;->A05:Z

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0Lp2;->A01(LX/0UA4;LX/0MmI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
