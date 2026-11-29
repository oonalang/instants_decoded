.class public final LX/0bnO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lka;

.field public final synthetic A02:LX/0Tdd;

.field public final synthetic A03:LX/0M1Z;

.field public final synthetic A04:LX/0MiT;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0lka;LX/0Tdd;LX/0M1Z;LX/0MiT;JZ)V
    .locals 1

    iput-object p4, p0, LX/0bnO;->A04:LX/0MiT;

    iput-object p1, p0, LX/0bnO;->A01:LX/0lka;

    iput-object p2, p0, LX/0bnO;->A02:LX/0Tdd;

    iput-boolean p7, p0, LX/0bnO;->A05:Z

    iput-wide p5, p0, LX/0bnO;->A00:J

    iput-object p3, p0, LX/0bnO;->A03:LX/0M1Z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0bnO;->A04:LX/0MiT;

    iget-object v5, p0, LX/0bnO;->A02:LX/0Tdd;

    iget-wide v8, p0, LX/0bnO;->A00:J

    iget-object v6, p0, LX/0bnO;->A03:LX/0M1Z;

    const/4 v7, 0x4

    new-instance v3, LX/0bbG;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0bbG;-><init>(LX/0Tdd;LX/0M1Z;IJ)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v4

    iget-object v0, p0, LX/0bnO;->A01:LX/0lka;

    iget-object v5, v5, LX/0Tdd;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, LX/0bnO;->A05:Z

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0LkY;->A01(LX/0lka;LX/0MiT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
