.class public final LX/0iAE;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.event.bottomsheet.DirectEventBottomSheetFragment$handleButtonClick$1$1"
    f = "DirectEventBottomSheetFragment.kt"
    l = {
        0xae0,
        0xae0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0GJb;

.field public final synthetic A05:LX/0DQA;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:LX/06af;

.field public final synthetic A0A:LX/17zb;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/17zb;ZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0iAE;->A0B:Z

    iput-object p4, p0, LX/0iAE;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0iAE;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0iAE;->A09:LX/06af;

    iput-boolean p10, p0, LX/0iAE;->A0C:Z

    iput-object p2, p0, LX/0iAE;->A05:LX/0DQA;

    iput-object p1, p0, LX/0iAE;->A04:LX/0GJb;

    iput-object p3, p0, LX/0iAE;->A06:Ljava/io/File;

    iput-object p8, p0, LX/0iAE;->A0A:LX/17zb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-boolean v9, p0, LX/0iAE;->A0B:Z

    iget-object v4, p0, LX/0iAE;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0iAE;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0iAE;->A09:LX/06af;

    iget-boolean v10, p0, LX/0iAE;->A0C:Z

    iget-object v2, p0, LX/0iAE;->A05:LX/0DQA;

    iget-object v1, p0, LX/0iAE;->A04:LX/0GJb;

    iget-object v3, p0, LX/0iAE;->A06:Ljava/io/File;

    iget-object v8, p0, LX/0iAE;->A0A:LX/17zb;

    new-instance v0, LX/0iAE;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, LX/0iAE;-><init>(LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;LX/17zb;ZZ)V

    iput-object p1, v0, LX/0iAE;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget-object v10, v6, LX/0iAE;->A03:Ljava/lang/Object;

    check-cast v10, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0iAE;->A00:I

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    iget-object v1, v6, LX/0iAE;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    return-object v5

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v3, v6, LX/0iAE;->A0B:Z

    iget-object v15, v6, LX/0iAE;->A07:Ljava/lang/String;

    iget-object v2, v6, LX/0iAE;->A08:Ljava/lang/String;

    iget-object v1, v6, LX/0iAE;->A09:LX/06af;

    iget-boolean v0, v6, LX/0iAE;->A0C:Z

    iget-object v13, v6, LX/0iAE;->A05:LX/0DQA;

    iget-object v12, v6, LX/0iAE;->A04:LX/0GJb;

    iget-object v14, v6, LX/0iAE;->A06:Ljava/io/File;

    const/4 v8, 0x0

    new-instance v11, LX/0iAA;

    move-object/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LX/0iAA;-><init>(LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;ZZ)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v11, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v3

    iget-object v2, v6, LX/0iAE;->A0A:LX/17zb;

    const/4 v1, 0x0

    new-instance v0, LX/07A5;

    invoke-direct {v0, v2, v12, v8, v1}, LX/07A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0, v10}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v8, v6, LX/0iAE;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0iAE;->A01:Ljava/lang/Object;

    iput v9, v6, LX/0iAE;->A00:I

    invoke-virtual {v3, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0iAE;->A01:Ljava/lang/Object;

    check-cast v2, LX/18bz;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0iAE;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/0iAE;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/0iAE;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0iAE;->A00:I

    check-cast v2, LX/0P77;

    invoke-virtual {v2, v6}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5
.end method
