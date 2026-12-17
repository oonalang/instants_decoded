.class public final LX/0OoD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/06ia;

.field public final synthetic A05:LX/044Q;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V
    .locals 1

    iput-object p2, p0, LX/0OoD;->A04:LX/06ia;

    iput-object p4, p0, LX/0OoD;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0OoD;->A03:LX/0R3s;

    iput-wide p7, p0, LX/0OoD;->A02:J

    iput-object p3, p0, LX/0OoD;->A05:LX/044Q;

    iput-boolean p9, p0, LX/0OoD;->A07:Z

    iput p5, p0, LX/0OoD;->A00:I

    iput p6, p0, LX/0OoD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OoD;->A04:LX/06ia;

    iget-object v5, p0, LX/0OoD;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0OoD;->A03:LX/0R3s;

    iget-wide v8, p0, LX/0OoD;->A02:J

    iget-object v4, p0, LX/0OoD;->A05:LX/044Q;

    iget-boolean v10, p0, LX/0OoD;->A07:Z

    iget v0, p0, LX/0OoD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OoD;->A01:I

    invoke-static/range {v1 .. v10}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
