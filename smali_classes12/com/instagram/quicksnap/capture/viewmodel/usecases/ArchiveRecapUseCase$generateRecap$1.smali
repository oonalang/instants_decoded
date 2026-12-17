.class public final Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.capture.viewmodel.usecases.ArchiveRecapUseCase$generateRecap$1"
    f = "ArchiveRecapUseCase.kt"
    l = {
        0x1b4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0TnK;

.field public final synthetic A03:LX/0QM1;

.field public final synthetic A04:LX/0FED;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0TnK;LX/0QM1;LX/0FED;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    iput-object p5, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0QM1;

    iput-object p6, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A09:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A07:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A04:LX/0FED;

    iput-boolean p10, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0A:Z

    iput-boolean p11, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    iput-object p8, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    iget-object v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0QM1;

    iget-object v6, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A09:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A07:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A04:LX/0FED;

    iget-boolean v10, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0A:Z

    iget-boolean v11, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    iget-object v8, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    new-instance v0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;-><init>(LX/0TnK;LX/0QM1;LX/0FED;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;ZZ)V

    iput-object p1, v0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget-object v4, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    invoke-static {v0, v6}, LX/0TnK;->A02(LX/0TnK;Z)V

    :try_start_0
    iget-object v8, v0, LX/0TnK;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v5, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    iget-object v9, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0QM1;

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A09:Ljava/util/List;

    iget-object v0, v0, LX/0TnK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iput-object v4, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A01:Ljava/lang/Object;

    iput v6, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A00:I

    move-object v10, v0

    move-object v11, v5

    move-object v12, v1

    move-object v13, v3

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01(LX/0QM1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_1

    return-object v7

    :goto_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Ljava/lang/String;

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    invoke-static {v0, v2}, LX/0TnK;->A02(LX/0TnK;Z)V

    :cond_2
    return-object v7

    :cond_3
    iget-object v8, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    if-eqz v9, :cond_6

    :try_start_1
    iget-object v5, v8, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v15, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A07:Ljava/util/List;

    iget-object v8, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A04:LX/0FED;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0FED;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0FED;->A00:Ljava/lang/String;

    :goto_1
    iget-boolean v6, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0A:Z

    iget-object v1, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0QM1;

    iget-boolean v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    if-eqz v0, :cond_4

    const-string/jumbo v12, "summer"

    :goto_2
    const/4 v13, 0x0

    new-instance v7, LX/0ZkL;

    move-object v14, v13

    move/from16 v17, v2

    move/from16 v18, v0

    move/from16 v16, v6

    invoke-direct/range {v7 .. v18}, LX/0ZkL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, LX/0QM1;->A00()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object v10, v11

    goto :goto_1

    :cond_6
    iget-object v7, v8, LX/0TnK;->A02:LX/0XhY;

    iget-object v6, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0QM1;

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "null_path_no_input"

    :goto_3
    iget-boolean v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    invoke-virtual {v7, v6, v5, v1, v0}, LX/0XhY;->A0o(LX/0QM1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v5, v8, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Zjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const-string/jumbo v1, "null_path_with_input"

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :catch_0
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_d

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    iget-object v7, v8, LX/0TnK;->A02:LX/0XhY;

    iget-object v6, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0QM1;

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00I2;->A0b(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v5

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_8

    const-string/jumbo v1, "io"

    :goto_5
    iget-boolean v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    invoke-virtual {v7, v6, v5, v1, v0}, LX/0XhY;->A0o(LX/0QM1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v1, v8, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Zjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    instance-of v0, v1, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    const-string/jumbo v1, "illegal_state"

    goto :goto_5

    :cond_9
    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "illegal_argument"

    goto :goto_5

    :cond_a
    const-string/jumbo v1, "other"

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_6
    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    iget-object v5, v0, LX/0TnK;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_7
    new-instance v1, LX/0KR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ZjM;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_d
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0TnK;

    invoke-static {v0, v2}, LX/0TnK;->A02(LX/0TnK;Z)V

    :cond_e
    throw v1
.end method
