.class public final LX/0aCA;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0aCA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0aCA;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0aCA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0QCh;Ljava/lang/Exception;I)V
    .locals 1

    iput p3, p0, LX/0aCA;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0aCA;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aCA;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0aCA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aCA;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0aCA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0LPy;->A00:LX/0LPy;

    iget-object v0, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Muh;

    iget-object v2, v0, LX/0Muh;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v3, v2, v0, v4}, LX/0LPy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/08MX;

    move-result-object v2

    iget-object v1, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rhk;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0Rhk;->FKP(LX/08MX;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OLY;

    const/4 v5, 0x1

    iget-object v9, v1, LX/0aCA;->A00:Ljava/lang/Object;

    iget-object v4, v6, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:undo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/0OLY;->A01:LX/05qr;

    iget-boolean v0, v0, LX/05qr;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    sget-object v1, LX/0TOm;->A00:LX/0TOm;

    return-object v1

    :cond_2
    iget-object v3, v6, LX/0OLY;->A02:LX/0KWU;

    if-nez v3, :cond_3

    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v3

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0OLY;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CQw;

    invoke-virtual {v3, v0, v1, v2, v5}, LX/0KWU;->A01(LX/0CQw;JZ)LX/0aaG;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0DQR;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0OLY;->A06:LX/0lva;

    move-object v0, v1

    check-cast v0, LX/0DQR;

    iget-object v5, v0, LX/0DQR;->A01:LX/0CtA;

    sget-object v6, LX/0Hos;->A04:LX/0Hos;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, LX/0DQR;->A00:LX/0OGp;

    invoke-interface/range {v4 .. v9}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v4, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OLY;

    iget-object v12, v1, LX/0aCA;->A00:Ljava/lang/Object;

    iget-object v5, v4, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:redo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v4, LX/0OLY;->A01:LX/05qr;

    iget-boolean v0, v0, LX/05qr;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    sget-object v1, LX/0TOm;->A00:LX/0TOm;

    return-object v1

    :cond_4
    iget-object v7, v4, LX/0OLY;->A02:LX/0KWU;

    if-nez v7, :cond_6

    invoke-static {v5}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    :cond_5
    :goto_1
    sget-object v1, LX/0TPm;->A00:LX/0TPm;

    return-object v1

    :cond_6
    iget-object v0, v4, LX/0OLY;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CQw;

    if-nez v8, :cond_7

    iget-object v0, v7, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I()LX/0CQw;

    move-result-object v8

    :cond_7
    :try_start_0
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/0QHp;

    const-string v0, "pop_redo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v8, v0, v5, v6}, LX/05on;->A01(LX/05on;LX/0CQw;Ljava/lang/Integer;J)LX/0ZHm;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0YBH;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0IVL;

    if-nez v0, :cond_8

    throw v1

    :cond_8
    iget-object v0, v7, LX/0KWU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    sget-object v1, LX/0TOl;->A00:LX/0TOl;

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, LX/0KWU;->A02()LX/0CtA;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v0, v7, LX/0KWU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    const-string v1, "Draft Snapshot is null when redo triggers undo snapshot"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0TPl;->A00:LX/0TPl;

    :goto_3
    check-cast v1, LX/0aaG;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/0DQR;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_1

    iget-object v7, v4, LX/0OLY;->A06:LX/0lva;

    move-object v0, v1

    check-cast v0, LX/0DQR;

    iget-object v8, v0, LX/0DQR;->A01:LX/0CtA;

    sget-object v9, LX/0Hos;->A03:LX/0Hos;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, LX/0DQR;->A00:LX/0OGp;

    invoke-interface/range {v7 .. v12}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_9
    iget-object v0, v7, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OGp;

    invoke-virtual {v0, v3, v8, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0e(LX/0OGp;LX/0CQw;LX/0CtA;)V

    iget-object v2, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CtA;

    invoke-virtual {v7}, LX/0KWU;->A02()LX/0CtA;

    iget-object v0, v7, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/0CtA;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0DQR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DQR;->A00:LX/0OGp;

    iput-object v2, v1, LX/0DQR;->A01:LX/0CtA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_2
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rhk;

    sget-object v2, LX/0LPy;->A00:LX/0LPy;

    iget-object v0, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mtt;

    iget-object v1, v0, LX/0Mtt;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "http"

    invoke-virtual {v2, v1, v0, v4}, LX/0LPy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/Throwable;)LX/08MX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Rhk;->FKP(LX/08MX;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, LX/00WQ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0082;

    iget-object v3, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0082;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0GJn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0082;->A01:LX/0LtZ;

    new-instance v1, LX/0HIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HIg;->A00:LX/00WQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/0LtZ;->Gxd(LX/08WE;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v4, LX/00WQ;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0082;

    iget-object v2, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/0082;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0GJn;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0082;->A01:LX/0LtZ;

    new-instance v1, LX/0HIg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HIg;->A00:LX/00WQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0LtZ;->AYJ(LX/08WE;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpy;

    iget-object v2, v0, LX/0Tpy;->A05:LX/07xo;

    goto :goto_4

    :pswitch_6
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpy;

    iget-object v2, v0, LX/0Tpy;->A08:LX/07xo;

    goto :goto_4

    :pswitch_7
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpy;

    iget-object v2, v0, LX/0Tpy;->A06:LX/07xo;

    goto :goto_4

    :pswitch_8
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpy;

    iget-object v2, v0, LX/0Tpy;->A04:LX/07xo;

    :goto_4
    iget-object v0, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v0, v0, LX/0UEt;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v2, v0, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, LX/0Iye;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aCA;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    iget-object v5, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QCh;

    const-string v10, "cancelled"

    if-eqz v0, :cond_a

    move-object v9, v10

    :goto_5
    iget-boolean v0, v5, LX/0QCh;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v5, LX/0QCh;->A09:Z

    const/4 v6, 0x0

    const-string v7, "operation_end"

    const-string v8, "lease"

    goto :goto_8

    :cond_a
    const-string v9, "error"

    const/4 v10, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v4, LX/0Iye;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QCh;

    iget-object v0, v1, LX/0aCA;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    const-string v0, "cancelled"

    :goto_6
    invoke-static {v4, v2, v0}, LX/0QCh;->A01(LX/0Iye;LX/0QCh;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "error"

    goto :goto_6

    :pswitch_b
    check-cast v4, LX/0Iye;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0aCA;->A00:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    iget-object v5, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QCh;

    const-string v10, "cancelled"

    if-eqz v0, :cond_c

    move-object v9, v10

    :goto_7
    iget-boolean v0, v5, LX/0QCh;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v5, LX/0QCh;->A0A:Z

    const/4 v6, 0x0

    const-string v7, "operation_end"

    const-string v8, "activation_status"

    :goto_8
    move-object v11, v6

    invoke-static/range {v4 .. v11}, LX/0QCh;->A00(LX/0Iye;LX/0QCh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v9, "error"

    const/4 v10, 0x0

    goto :goto_7

    :pswitch_c
    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LRN;

    iget-object v3, v0, LX/0LRN;->A05:LX/0M9j;

    iget-object v2, v1, LX/0aCA;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_9

    :pswitch_d
    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LRN;

    iget-object v3, v0, LX/0LRN;->A05:LX/0M9j;

    iget-object v2, v1, LX/0aCA;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_9
    new-instance v0, LX/0VBA;

    invoke-direct {v0, v1, v4, v2}, LX/0VBA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0M9j;->A02(LX/07xo;)V

    invoke-virtual {v3}, LX/0M9j;->A01()V

    goto/16 :goto_0

    :pswitch_e
    check-cast v4, LX/0JTw;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QD0;

    sget-object v0, LX/0QD0;->A03:LX/0QD0;

    if-eq v8, v0, :cond_d

    sget-object v0, LX/0QD0;->A02:LX/0QD0;

    const/16 v30, 0x0

    if-ne v8, v0, :cond_e

    :cond_d
    const/16 v30, 0x1

    :cond_e
    sget-object v0, LX/0QD0;->A04:LX/0QD0;

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    iget-object v15, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    const/16 v23, 0xf

    const/4 v3, 0x0

    const v21, -0x4000001

    const/16 v22, -0x65

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v3 .. v33}, LX/0JTw;->A00(LX/0QEB;LX/0JTw;LX/0GPe;LX/0RFp;LX/0QCT;LX/0QD0;LX/02gQ;LX/0Ufe;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0JTw;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v4, LX/0JTw;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0aCA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ufe;

    iget-object v8, v1, LX/0aCA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QVR;

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/16 v12, -0x601

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v13}, LX/0JTw;->A05(LX/0JTw;LX/0GPe;LX/0RFp;LX/0Ufe;LX/0QVR;Ljava/lang/Integer;Ljava/util/List;IIZ)LX/0JTw;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
