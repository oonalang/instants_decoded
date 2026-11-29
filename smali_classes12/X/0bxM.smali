.class public final LX/0bxM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/06ah;

.field public final synthetic A04:LX/06ah;

.field public final synthetic A05:LX/06ah;

.field public final synthetic A06:LX/06ah;

.field public final synthetic A07:LX/06ah;

.field public final synthetic A08:LX/0rhf;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;ZZZ)V
    .locals 1

    iput-object p4, p0, LX/0bxM;->A03:LX/06ah;

    iput-boolean p10, p0, LX/0bxM;->A09:Z

    iput-object p5, p0, LX/0bxM;->A07:LX/06ah;

    iput-object p6, p0, LX/0bxM;->A05:LX/06ah;

    iput-object p7, p0, LX/0bxM;->A04:LX/06ah;

    iput-object p8, p0, LX/0bxM;->A06:LX/06ah;

    iput-boolean p11, p0, LX/0bxM;->A0A:Z

    iput-boolean p12, p0, LX/0bxM;->A0B:Z

    iput-object p1, p0, LX/0bxM;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0bxM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0bxM;->A08:LX/0rhf;

    iput-object p3, p0, LX/0bxM;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v7

    iget-object v5, p0, LX/0bxM;->A03:LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Q6m;->A03:Lkotlin/jvm/functions/Function3;

    const-string v4, "collaborators"

    invoke-virtual {v7, v4, v4, v4, v0}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x41

    new-instance v3, LX/0ixl;

    invoke-direct {v3, v0}, LX/0ixl;-><init>(I)V

    iget-object v2, p0, LX/0bxM;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    new-instance v1, LX/0kzp;

    invoke-direct {v1, v2, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x19ba6562

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v7, v4, v3, v0, v5}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    sget-object v1, LX/0Q6m;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "collaborators_spacer"

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-boolean v1, p0, LX/0bxM;->A09:Z

    if-eqz v1, :cond_2

    iget-object v12, p0, LX/0bxM;->A07:LX/06ah;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bxM;->A05:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/0Q6m;->A04:Lkotlin/jvm/functions/Function3;

    const-string v0, "tagged"

    invoke-virtual {v7, v0, v0, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x42

    new-instance v9, LX/0ixl;

    invoke-direct {v9, v0}, LX/0ixl;-><init>(I)V

    iget-object v4, p0, LX/0bxM;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    new-instance v2, LX/0kzp;

    invoke-direct {v2, v4, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x622dd147

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    const-string v8, "tagged_users"

    const/16 v3, 0x47

    invoke-static {v3}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    iget-object v12, p0, LX/0bxM;->A05:LX/06ah;

    const/16 v0, 0x43

    new-instance v9, LX/0ixl;

    invoke-direct {v9, v0}, LX/0ixl;-><init>(I)V

    const/16 v0, 0xc

    new-instance v2, LX/0kzp;

    invoke-direct {v2, v4, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1b065050

    invoke-static {v2, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v11

    invoke-static {v3}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    sget-object v2, LX/0Q6m;->A05:Lkotlin/jvm/functions/Function3;

    const-string v0, "tagged_spacer"

    invoke-virtual {v7, v0, v0, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0bxM;->A04:LX/06ah;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v2, LX/0Q6m;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x62

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v0, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    if-nez v1, :cond_4

    iget-object v4, p0, LX/0bxM;->A07:LX/06ah;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x44

    new-instance v3, LX/0ixl;

    invoke-direct {v3, v0}, LX/0ixl;-><init>(I)V

    iget-object v2, p0, LX/0bxM;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xd

    new-instance v1, LX/0kzp;

    invoke-direct {v1, v2, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7b9ff695

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "tagged_users"

    invoke-static {v7, v0, v3, v1, v4}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    :cond_4
    iget-object v6, p0, LX/0bxM;->A04:LX/06ah;

    const/16 v0, 0x1b

    new-instance v5, LX/0vlo;

    invoke-direct {v5, v0}, LX/0vlo;-><init>(I)V

    iget-object v4, p0, LX/0bxM;->A08:LX/0rhf;

    iget-object v3, p0, LX/0bxM;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0bxM;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1a

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x59ec4df4

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5, v1, v6}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    iget-boolean v0, p0, LX/0bxM;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0bxM;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0Q6m;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0bxM;->A06:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bxM;->A07:LX/06ah;

    goto :goto_0
.end method
