.class public final LX/0NzZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0B24;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;Z)V
    .locals 1

    iput-object p7, p0, LX/0NzZ;->A06:LX/06af;

    iput-object p4, p0, LX/0NzZ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0NzZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0NzZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0NzZ;->A07:Z

    iput-object p3, p0, LX/0NzZ;->A02:LX/0B24;

    iput-object p1, p0, LX/0NzZ;->A00:LX/0R3s;

    iput-object p2, p0, LX/0NzZ;->A01:LX/0R3s;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v4

    iget-object v3, p0, LX/0NzZ;->A06:LX/06af;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v2

    iget-object v9, p0, LX/0NzZ;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0NzZ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/0NzZ;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, p0, LX/0NzZ;->A07:Z

    iget-object v8, p0, LX/0NzZ;->A02:LX/0B24;

    iget-object v6, p0, LX/0NzZ;->A00:LX/0R3s;

    iget-object v7, p0, LX/0NzZ;->A01:LX/0R3s;

    new-instance v5, LX/0RfO;

    invoke-direct/range {v5 .. v12}, LX/0RfO;-><init>(LX/0R3s;LX/0R3s;LX/0B24;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v0, -0x6419b092

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "horizontal_label_pills"

    invoke-static {v4, v0, v2, v1, v3}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
