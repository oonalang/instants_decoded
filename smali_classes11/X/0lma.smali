.class public final LX/0lma;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:LX/06af;

.field public final synthetic A05:LX/06af;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:LX/17yy;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;LX/06af;LX/06af;LX/17yy;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0lma;->A03:LX/06af;

    iput-boolean p10, p0, LX/0lma;->A09:Z

    iput-object p5, p0, LX/0lma;->A07:LX/06af;

    iput-object p6, p0, LX/0lma;->A05:LX/06af;

    iput-object p7, p0, LX/0lma;->A04:LX/06af;

    iput-object p8, p0, LX/0lma;->A06:LX/06af;

    iput-boolean p11, p0, LX/0lma;->A0A:Z

    iput-boolean p12, p0, LX/0lma;->A0B:Z

    iput-object p1, p0, LX/0lma;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0lma;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0lma;->A08:LX/17yy;

    iput-object p3, p0, LX/0lma;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    check-cast v7, LX/0LLC;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lma;->A03:LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PBG;->A03:Lkotlin/jvm/functions/Function3;

    const-string v4, "collaborators"

    invoke-virtual {v7, v4, v4, v4, v0}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x3d

    new-instance v3, LX/0osI;

    invoke-direct {v3, v0}, LX/0osI;-><init>(I)V

    iget-object v2, p0, LX/0lma;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/0pJj;

    invoke-direct {v1, v2, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x19ba6562

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v7, v4, v3, v0, v5}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    sget-object v1, LX/0PBG;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "collaborators_spacer"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-boolean v2, p0, LX/0lma;->A09:Z

    if-eqz v2, :cond_2

    iget-object v12, p0, LX/0lma;->A07:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lma;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v1, LX/0PBG;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, "tagged"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x3e

    new-instance v9, LX/0osI;

    invoke-direct {v9, v3}, LX/0osI;-><init>(I)V

    iget-object v4, p0, LX/0lma;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-instance v1, LX/0pJj;

    invoke-direct {v1, v4, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const v0, 0x622dd147

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v8, "tagged_users"

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v3}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    iget-object v12, p0, LX/0lma;->A05:LX/06af;

    const/16 v0, 0x3f

    new-instance v9, LX/0osI;

    invoke-direct {v9, v0}, LX/0osI;-><init>(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0pJj;

    invoke-direct {v1, v4, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1b065050

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v3}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    sget-object v1, LX/0PBG;->A05:Lkotlin/jvm/functions/Function3;

    const-string v0, "tagged_spacer"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0lma;->A04:LX/06af;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v1, LX/0PBG;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "suggested"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-nez v2, :cond_4

    iget-object v4, p0, LX/0lma;->A07:LX/06af;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x40

    new-instance v3, LX/0osI;

    invoke-direct {v3, v0}, LX/0osI;-><init>(I)V

    iget-object v2, p0, LX/0lma;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x7

    new-instance v1, LX/0pJj;

    invoke-direct {v1, v2, v0}, LX/0pJj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b9ff695

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "tagged_users"

    invoke-static {v7, v0, v3, v1, v4}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    :cond_4
    iget-object v6, p0, LX/0lma;->A04:LX/06af;

    const/16 v0, 0x91

    new-instance v5, LX/0osK;

    invoke-direct {v5, v0}, LX/0osK;-><init>(I)V

    iget-object v4, p0, LX/0lma;->A08:LX/17yy;

    iget-object v3, p0, LX/0lma;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0lma;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v1, LX/0RcX;

    invoke-direct {v1, v0, v3, v2, v4}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x59ec4df4

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-static {v7, v0, v5, v1, v6}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    iget-boolean v0, p0, LX/0lma;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0lma;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0PBG;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "loading_more"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0lma;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lma;->A07:LX/06af;

    goto :goto_0
.end method
