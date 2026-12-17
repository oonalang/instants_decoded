.class public final LX/0OGi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0B6R;

.field public final synthetic A03:LX/08Fq;

.field public final synthetic A04:LX/0InK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0B6R;LX/08Fq;LX/0InK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;ZZZZZZZ)V
    .locals 1

    iput-object p9, p0, LX/0OGi;->A08:LX/06af;

    iput-boolean p10, p0, LX/0OGi;->A0C:Z

    iput-boolean p11, p0, LX/0OGi;->A0A:Z

    iput-boolean p12, p0, LX/0OGi;->A0D:Z

    iput-object p3, p0, LX/0OGi;->A02:LX/0B6R;

    iput-boolean p13, p0, LX/0OGi;->A09:Z

    iput-boolean p14, p0, LX/0OGi;->A0E:Z

    iput-object p8, p0, LX/0OGi;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0OGi;->A06:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0OGi;->A0F:Z

    iput-object p5, p0, LX/0OGi;->A04:LX/0InK;

    iput-object p1, p0, LX/0OGi;->A01:LX/06kA;

    iput-object p4, p0, LX/0OGi;->A03:LX/08Fq;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0OGi;->A0B:Z

    iput-object p7, p0, LX/0OGi;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0OGi;->A00:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v1

    iget-object v6, p0, LX/0OGi;->A08:LX/06af;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v5

    iget-object v4, p0, LX/0OGi;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OGi;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0OGi;->A0F:Z

    new-instance v2, LX/0RpL;

    invoke-direct {v2, v3, v0, v4}, LX/0RpL;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x47c77410    # -4.3999346E-5f

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "feed_posts"

    invoke-static {v1, v0, v5, v2, v6}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    iget-boolean v3, p0, LX/0OGi;->A0C:Z

    if-nez v3, :cond_0

    iget-boolean v0, p0, LX/0OGi;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0OGi;->A04:LX/0InK;

    iget-object v4, p0, LX/0OGi;->A01:LX/06kA;

    const/4 v0, 0x2

    new-instance v2, LX/0Rb4;

    invoke-direct {v2, v4, v5, v0, v3}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x65ca0134

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "initial_load_state_row"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-boolean v0, p0, LX/0OGi;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v10, p0, LX/0OGi;->A0E:Z

    iget-object v5, p0, LX/0OGi;->A03:LX/08Fq;

    iget-boolean v9, p0, LX/0OGi;->A0B:Z

    iget-object v6, p0, LX/0OGi;->A04:LX/0InK;

    iget-object v7, p0, LX/0OGi;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/0QoZ;

    invoke-direct/range {v4 .. v10}, LX/0QoZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x6d743115

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "empty_state_row"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-object v5, p0, LX/0OGi;->A02:LX/0B6R;

    iget-boolean v0, v5, LX/0B6R;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0OGi;->A09:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p0, LX/0OGi;->A0E:Z

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    iget-boolean v0, p0, LX/0OGi;->A0A:Z

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0OGi;->A04:LX/0InK;

    iget-boolean v7, p0, LX/0OGi;->A09:Z

    iget-object v4, p0, LX/0OGi;->A00:LX/06kA;

    const/16 v3, 0xa

    new-instance v2, LX/0RbR;

    invoke-direct/range {v2 .. v7}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x6f71616c

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "end_of_content_row"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    sget-object v2, LX/0HIr;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "spacer"

    invoke-virtual {v1, v0, v0, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
