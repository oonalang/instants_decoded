.class public final Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A02:LX/0N2h;

.field public final synthetic A03:LX/0Hhc;

.field public final synthetic A04:LX/0B86;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0N2h;LX/0Hhc;LX/0B86;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    iput-object p5, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0Hhc;

    iput-object p6, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A09:Ljava/util/List;

    iput-object p4, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A07:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A04:LX/0B86;

    iput-boolean p10, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0A:Z

    iput-boolean p11, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    iput-object p8, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v1, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    iget-object v5, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    iget-object v2, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0Hhc;

    iget-object v6, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A09:Ljava/util/List;

    iget-object v4, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A07:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A04:LX/0B86;

    iget-boolean v10, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0A:Z

    iget-boolean v11, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    iget-object v8, p0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    new-instance v0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;-><init>(LX/0N2h;LX/0Hhc;LX/0B86;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;ZZ)V

    iput-object p1, v0, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A01:Ljava/lang/Object;

    check-cast v0, LX/07to;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A00:I

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    iget-object v3, v7, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0FIy;

    invoke-direct {v2, v8}, LX/0FIy;-><init>(Z)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v14, v7, LX/0N2h;->A04:Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v5, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0Hhc;

    iget-object v3, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A09:Ljava/util/List;

    iget-object v2, v7, LX/0N2h;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05tg;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    iget-object v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A01:Ljava/lang/Object;

    iput v8, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A00:I

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01(LX/0Hhc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    iget-object v1, v0, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FIy;

    invoke-direct {v0, v13}, LX/0FIy;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6

    :cond_3
    iget-object v7, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v6, v7, LX/0N2h;->A02:LX/0Nm6;

    iget-object v5, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0Hhc;

    iget-object v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    invoke-static {v2}, LX/00M0;->A0g(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v3, "null_path_no_input"

    :goto_1
    iget-boolean v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0Nm6;->A0o(LX/0Hhc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v2, v7, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0Pn1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_5
    const-string v3, "null_path_with_input"

    goto :goto_1

    :goto_2
    iget-object v2, v7, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A07:Ljava/util/List;

    iget-object v4, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A05:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A04:LX/0B86;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/0B86;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/0B86;->A00:Ljava/lang/String;

    :goto_3
    iget-boolean v12, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0A:Z

    iget-object v3, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0Hhc;

    iget-boolean v14, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    if-eqz v14, :cond_6

    const-string v8, "summer"

    :goto_4
    const/4 v9, 0x0

    new-instance v3, LX/0Pn2;

    move-object v10, v9

    invoke-direct/range {v3 .. v14}, LX/0Pn2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :goto_5
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, LX/0Hhc;->A00()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v6, v7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :catch_0
    move-exception v3

    :try_start_2
    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v7, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    iget-object v6, v7, LX/0N2h;->A02:LX/0Nm6;

    iget-object v5, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A03:LX/0Hhc;

    iget-object v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A06:Ljava/util/List;

    invoke-static {v2}, LX/00M0;->A0g(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v4

    instance-of v2, v3, Ljava/io/IOException;

    if-eqz v2, :cond_8

    const-string v3, "io"

    :goto_7
    iget-boolean v2, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A0B:Z

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0Nm6;->A0o(LX/0Hhc;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v3, v7, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Pn1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    instance-of v2, v3, Ljava/lang/IllegalStateException;

    if-eqz v2, :cond_9

    const/16 v2, 0x354

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    instance-of v2, v3, Ljava/lang/IllegalArgumentException;

    if-eqz v2, :cond_a

    const/16 v2, 0x765

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_a
    const-string v3, "other"

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_8
    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    iget-object v2, v0, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_9
    new-instance v0, LX/0FIy;

    invoke-direct {v0, v13}, LX/0FIy;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_d
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/usecases/ArchiveRecapUseCase$generateRecap$1;->A02:LX/0N2h;

    iget-object v1, v0, LX/0N2h;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0FIy;

    invoke-direct {v0, v13}, LX/0FIy;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    throw v2
.end method
