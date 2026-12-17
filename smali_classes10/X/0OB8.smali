.class public final LX/0OB8;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oad;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0IdY;

.field public final synthetic A05:LX/0I0O;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/0IdY;LX/0I0O;Ljava/lang/String;FFZZ)V
    .locals 1

    iput-object p4, p0, LX/0OB8;->A05:LX/0I0O;

    iput-object p3, p0, LX/0OB8;->A04:LX/0IdY;

    iput p6, p0, LX/0OB8;->A00:F

    iput p7, p0, LX/0OB8;->A01:F

    iput-object p5, p0, LX/0OB8;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0OB8;->A07:Z

    iput-boolean p9, p0, LX/0OB8;->A08:Z

    iput-object p2, p0, LX/0OB8;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0OB8;->A02:LX/0oad;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v3

    iget-object v8, p0, LX/0OB8;->A05:LX/0I0O;

    iget-object v6, v8, LX/0I0O;->A00:LX/09RR;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0OB8;->A04:LX/0IdY;

    iget v4, p0, LX/0OB8;->A00:F

    iget v0, p0, LX/0OB8;->A01:F

    invoke-virtual {v6}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0QmG;

    invoke-direct {v1, v5, v6, v4, v0}, LX/0QmG;-><init>(LX/0IdY;LX/09RR;FF)V

    const v0, 0x6cc06875

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "self"

    invoke-virtual {v3, v2, v2, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v4, v8, LX/0I0O;->A01:LX/06af;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    iget-object v9, p0, LX/0OB8;->A06:Ljava/lang/String;

    iget v10, p0, LX/0OB8;->A00:F

    iget v11, p0, LX/0OB8;->A01:F

    iget-object v7, p0, LX/0OB8;->A04:LX/0IdY;

    iget-boolean v12, p0, LX/0OB8;->A07:Z

    iget-boolean v13, p0, LX/0OB8;->A08:Z

    iget-object v6, p0, LX/0OB8;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v5, LX/0RhQ;

    invoke-direct/range {v5 .. v13}, LX/0RhQ;-><init>(Landroidx/compose/runtime/MutableState;LX/0IdY;LX/0I0O;Ljava/lang/String;FFZZ)V

    const v0, -0x55d8492e

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "note"

    invoke-static {v3, v0, v2, v1, v4}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    iget-object v2, p0, LX/0OB8;->A02:LX/0oad;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x16

    new-instance v1, LX/0QkV;

    invoke-direct {v1, v2, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d86f10d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "notes_feed_tail"

    const-string v0, "tail"

    invoke-virtual {v3, v0, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
