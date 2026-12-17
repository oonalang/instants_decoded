.class public final LX/0iAM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0iAM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iAM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iAM;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0iAM;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0iAM;->$t:I

    iput-object p1, p0, LX/0iAM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAM;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0iAM;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0iAM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAM;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_0
    new-instance v3, LX/0iAM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object p1, v3, LX/0iAM;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0iAM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0iAM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0iAM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0iAM;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0iAM;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, p0, LX/0iAM;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iAM;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0iAM;->A02:Ljava/lang/String;

    const/4 v8, 0x2

    :goto_1
    new-instance v3, LX/0iAM;

    invoke-direct/range {v3 .. v8}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0iAM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0iAM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iAM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rl2;

    iget-boolean v0, v4, LX/0Rl2;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Rl2;->A06()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0iAM;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0iAM;

    invoke-direct/range {v2 .. v7}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v4, LX/0Rl2;->A08:LX/18bz;

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v3, p0, LX/0iAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iAM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0535;

    iget-object v1, v2, LX/0535;->A01:LX/0QFd;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0iAM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QFd;->A02(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, LX/0iaO;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iAM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/database/sqlite/SQLiteDatabase;

    const v0, 0x76924a36

    invoke-static {v5, v0}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    iget-object v4, p0, LX/0iAM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rl2;

    iget-object v0, v4, LX/0Rl2;->A05:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0F:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4, v1}, LX/0Rl2;->A04(LX/0RgH;LX/0Rl2;Ljava/lang/Integer;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v4, LX/0Rl2;->A06:Ljava/util/List;

    invoke-static {v4, v0, v3}, LX/0Rl2;->A03(LX/0Rl2;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-static {v5}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    iget-object v0, p0, LX/0iAM;->A02:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v3}, LX/0Rl2;->A02(LX/0Rl2;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/0M9a;

    move-result-object v5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iAM;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v4, v5, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A01:LX/0RBC;

    iget-object v3, p0, LX/0iAM;->A02:Ljava/lang/String;

    const-string v2, "messages"

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_query_parser_start"

    invoke-static {v4, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v1

    iget-object v0, p0, LX/0iAM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v4, v0}, LX/0IZu;->A0N(LX/0RBC;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_query_parser_end"

    invoke-static {v4, v0, v1}, LX/0RBC;->A01(LX/0RBC;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v5
.end method
