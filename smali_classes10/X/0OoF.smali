.class public final LX/0OoF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Rr8;

.field public final synthetic A03:LX/06ia;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Rr8;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IJZ)V
    .locals 1

    iput-boolean p9, p0, LX/0OoF;->A07:Z

    iput-object p3, p0, LX/0OoF;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0OoF;->A03:LX/06ia;

    iput-wide p7, p0, LX/0OoF;->A01:J

    iput-object p1, p0, LX/0OoF;->A02:LX/0Rr8;

    iput-object p4, p0, LX/0OoF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OoF;->A06:LX/10AB;

    iput p6, p0, LX/0OoF;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v10, p0, LX/0OoF;->A07:Z

    iget-object v4, p0, LX/0OoF;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OoF;->A03:LX/06ia;

    iget-wide v8, p0, LX/0OoF;->A01:J

    iget-object v1, p0, LX/0OoF;->A02:LX/0Rr8;

    iget-object v5, p0, LX/0OoF;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OoF;->A06:LX/10AB;

    iget v0, p0, LX/0OoF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v10}, LX/0LMt;->A01(LX/0Rr8;LX/14az;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
