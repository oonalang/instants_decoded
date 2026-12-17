.class public final LX/0OAs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0C3w;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/17zO;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0C3w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;FFZ)V
    .locals 1

    iput-object p6, p0, LX/0OAs;->A07:LX/06af;

    iput-object p2, p0, LX/0OAs;->A03:Ljava/lang/String;

    iput p7, p0, LX/0OAs;->A01:F

    iput p8, p0, LX/0OAs;->A00:F

    iput-boolean p9, p0, LX/0OAs;->A08:Z

    iput-object p3, p0, LX/0OAs;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OAs;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OAs;->A02:LX/0C3w;

    iput-object p5, p0, LX/0OAs;->A06:LX/17zO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    iget-object v3, p0, LX/0OAs;->A07:LX/06af;

    const/16 v0, 0xca

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v2

    iget-object v1, p0, LX/0OAs;->A03:Ljava/lang/String;

    iget v10, p0, LX/0OAs;->A01:F

    iget v11, p0, LX/0OAs;->A00:F

    iget-boolean v12, p0, LX/0OAs;->A08:Z

    iget-object v7, p0, LX/0OAs;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0OAs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OAs;->A02:LX/0C3w;

    iget-object v9, p0, LX/0OAs;->A06:LX/17zO;

    new-instance v5, LX/0RfQ;

    invoke-direct/range {v5 .. v12}, LX/0RfQ;-><init>(LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;FFZ)V

    const v0, -0x6df5e0b8

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v3}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
