.class public final LX/0OoJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0G87;

.field public final synthetic A03:LX/0R5X;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/18Az;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/18Az;IZ)V
    .locals 1

    iput-object p1, p0, LX/0OoJ;->A01:LX/0R3s;

    iput-boolean p8, p0, LX/0OoJ;->A07:Z

    iput-object p2, p0, LX/0OoJ;->A02:LX/0G87;

    iput-object p3, p0, LX/0OoJ;->A03:LX/0R5X;

    iput-object p6, p0, LX/0OoJ;->A06:LX/18Az;

    iput-object p4, p0, LX/0OoJ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0OoJ;->A05:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0OoJ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OoJ;->A01:LX/0R3s;

    iget-boolean v9, p0, LX/0OoJ;->A07:Z

    iget-object v3, p0, LX/0OoJ;->A02:LX/0G87;

    iget-object v4, p0, LX/0OoJ;->A03:LX/0R5X;

    iget-object v7, p0, LX/0OoJ;->A06:LX/18Az;

    iget-object v5, p0, LX/0OoJ;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0OoJ;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OoJ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v9}, LX/0KYe;->A01(LX/14az;LX/0R3s;LX/0G87;LX/0R5X;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/18Az;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
