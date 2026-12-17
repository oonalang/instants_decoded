.class public final LX/0OB4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04H7;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(LX/04H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;I)V
    .locals 1

    iput-object p6, p0, LX/0OB4;->A06:LX/06af;

    iput-object p7, p0, LX/0OB4;->A08:LX/06af;

    iput-object p4, p0, LX/0OB4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0OB4;->A01:LX/04H7;

    iput-object p2, p0, LX/0OB4;->A02:Ljava/lang/String;

    iput-object p8, p0, LX/0OB4;->A07:LX/06af;

    iput-object p3, p0, LX/0OB4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0OB4;->A05:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/0OB4;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0211;->A0x(Ljava/lang/Object;)LX/0LLC;

    move-result-object v2

    iget-object v9, p0, LX/0OB4;->A06:LX/06af;

    const/16 v0, 0x33

    new-instance v4, LX/0otk;

    invoke-direct {v4, v0}, LX/0otk;-><init>(I)V

    iget-object v3, p0, LX/0OB4;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OB4;->A01:LX/04H7;

    const/16 v0, 0x9

    new-instance v1, LX/0RoZ;

    invoke-direct {v1, v0, v3, v5}, LX/0RoZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4f1a96ee

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "music_search_filter_row_pill"

    invoke-static {v2, v0, v4, v1, v9}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    iget-object v10, p0, LX/0OB4;->A08:LX/06af;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0OB4;->A02:Ljava/lang/String;

    iget-object v11, p0, LX/0OB4;->A07:LX/06af;

    iget-object v7, p0, LX/0OB4;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0OB4;->A05:Lkotlin/jvm/functions/Function1;

    iget v12, p0, LX/0OB4;->A00:I

    new-instance v4, LX/0QrN;

    invoke-direct/range {v4 .. v12}, LX/0QrN;-><init>(LX/04H7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;LX/06af;I)V

    const v0, -0x2acb774

    invoke-static {v4, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "music_search_filter_row_type"

    invoke-virtual {v2, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
