.class public final LX/0whk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0whk;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0whk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0C28;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C28;->A02()LX/06df;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    check-cast p1, LX/0XdF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/0H1P;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0hop;

    iget-object v0, p1, LX/0hop;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_1
    iget-object v0, p1, LX/0hop;->A00:LX/0SAI;

    if-nez v0, :cond_3

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/0hop;

    iget-object v0, p1, LX/0hop;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_2
    iget-object v0, p1, LX/0hop;->A00:LX/0SAI;

    if-nez v0, :cond_3

    const-string v0, "Error information for mutation is not available."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_3
    throw v0

    :pswitch_4
    check-cast p1, LX/0DCM;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0MFw;->A02(LX/0DCM;)LX/0B4u;

    move-result-object v1

    sget-object v0, LX/0DCM;->A0A:LX/0DCM;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0DHO;->A0e:LX/0DHO;

    filled-new-array {v0}, [LX/0DHO;

    move-result-object v0

    aget-object v0, v0, v2

    const-wide/16 v10, 0x1

    iget v0, v0, LX/0DHO;->A00:I

    shl-long/2addr v10, v0

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    sget-object v3, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0BFD;

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v2 .. v11}, LX/0BFD;-><init>(Ljava/util/Map;JJJJ)V

    invoke-static {v2, v0, v1}, LX/0MFw;->A04(LX/0BFD;LX/0DHO;LX/0B4u;)LX/0B4u;

    move-result-object v3

    :cond_4
    return-object v3

    :pswitch_5
    check-cast p1, LX/0MWe;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0DBU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0DBU;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0DBU;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0DBU;->A01:LX/0DGr;

    iput-object v3, v0, LX/0DBU;->A03:LX/0DGr;

    iput-object v3, v0, LX/0DBU;->A02:LX/0DGr;

    iput-object v3, v0, LX/0DBU;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v1, v0, LX/0DBU;->A09:Ljava/util/Map;

    iput-object v3, v0, LX/0DBU;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0DBU;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/0DBU;->A08:Ljava/util/Map;

    iput-boolean v4, v0, LX/0DBU;->A0A:Z

    iput-object v0, p1, LX/0MWe;->A04:LX/0DBU;

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, LX/0dDN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v6}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    const-string v3, "unset"

    :goto_0
    invoke-virtual {p1, v6}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    const-string v2, "unset"

    :goto_1
    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/0XdF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XdF;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, LX/0XdF;->A00:LX/0dDN;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-virtual {v1, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_9
    check-cast p1, LX/0BBX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0YnI;

    invoke-direct {v3}, LX/0oej;-><init>()V

    iput-object p1, v3, LX/0YnI;->A00:LX/0BBX;

    new-instance v0, LX/0iir;

    invoke-direct {v0}, LX/0iir;-><init>()V

    iput-object v0, v3, LX/0YnI;->A01:LX/0iir;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0YnI;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_a
    check-cast p1, LX/0BBX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ynb;

    invoke-direct {v3}, LX/0oej;-><init>()V

    iput-object p1, v3, LX/0Ynb;->A05:LX/0BBX;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, v3, LX/0Ynb;->A09:[F

    new-instance v0, LX/0iir;

    invoke-direct {v0}, LX/0iir;-><init>()V

    iput-object v0, v3, LX/0Ynb;->A06:LX/0iir;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p1, LX/0BBX;->A04:LX/0S7U;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0BBX;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/EglBase;->makeCurrent()V

    const v0, 0x8d65

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/GlUtil;->generateTexture(I)I

    move-result v0

    iput v0, v3, LX/0Ynb;->A00:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0XlS;

    invoke-direct {v0, v3, v1}, LX/0XlS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object v2, v3, LX/0Ynb;->A03:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v3, LX/0Ynb;->A04:Landroid/view/Surface;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    const/4 v2, 0x0

    const-string v1, "HeraSurfaceVideoInputImpl"

    const-string v0, "current thread is not renderThread."

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/01E6;->A0I(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Vendor UOE from camera-extension capture progress availability; treating as unsupported"

    goto/16 :goto_6

    :pswitch_d
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "renderer event provider missing, fell back to inline capture-result sampling"

    goto/16 :goto_6

    :pswitch_e
    check-cast p1, LX/0C28;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0kPk;->A01:Ljava/util/Map;

    invoke-virtual {p1}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bNR;->A0A:LX/0bNR;

    goto :goto_3

    :pswitch_10
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bNR;->A0I:LX/0bNR;

    goto :goto_3

    :pswitch_11
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bNR;->A02:LX/0bNR;

    goto :goto_3

    :pswitch_12
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bNR;->A0D:LX/0bNR;

    goto :goto_3

    :pswitch_13
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0bNR;->A0E:LX/0bNR;

    :goto_3
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {p1, v1, v0}, LX/0nOo;->A0F(LX/0bNR;Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_14
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "dropped non-serializable BloksDataAdapter layout"

    goto/16 :goto_6

    :pswitch_15
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x184

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "IOException reading karaoke subtitle body, returning null per String? contract"

    goto/16 :goto_6

    :pswitch_17
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SQLiteFullException in onDictionaryListLoaded"

    goto/16 :goto_6

    :pswitch_18
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SQLiteFullException in onDictionarySettingsUpdated"

    goto/16 :goto_6

    :pswitch_19
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SQLiteFullException in onSessionWillEnd"

    goto/16 :goto_6

    :pswitch_1a
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SQLiteFullException in registerClient"

    goto/16 :goto_6

    :pswitch_1b
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "currentBuilder is null, skipping drag handle visibility update"

    goto/16 :goto_6

    :pswitch_1c
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "display spinner called, but spinner not enabled"

    goto/16 :goto_6

    :pswitch_1d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "No uncaught exception handler for dispatcher"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0, v1, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "payload string absent or empty, degrading to empty model"

    goto/16 :goto_6

    :pswitch_1f
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Active Now update flow failed; retrying"

    goto/16 :goto_6

    :pswitch_20
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x285

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_21
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "User.biography and User.biographyWithEntities both null in configureBioField; rendering empty"

    goto/16 :goto_6

    :pswitch_22
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "MentionTappableObject.user is null; dropping mention sticker"

    goto/16 :goto_6

    :pswitch_23
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "StoryPromptTappableObject.promptSticker is null; dropping prompt sticker"

    goto/16 :goto_6

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0fdt;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {p1}, LX/0fdt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2, v3}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "~"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "rtc_native_register"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_25
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "chaining suggestions fetch failed"

    goto/16 :goto_6

    :pswitch_26
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "QplSession.logEnd: endTime < startTime"

    goto/16 :goto_6

    :pswitch_27
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "GraphQLTypeaheadDataSource.onRequestSuccess: Invalid TopSearchResponse format, missing rankToken"

    goto/16 :goto_6

    :pswitch_28
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to store Hatch deferred entry context"

    goto/16 :goto_6

    :pswitch_29
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "intent.extras null at onCreate; finishing"

    goto/16 :goto_6

    :pswitch_2a
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Session unavailable (concurrent logout); finishing"

    goto/16 :goto_6

    :pswitch_2b
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "saveCoverFrame: TextureView bitmap null (host torn down), skipping save"

    goto/16 :goto_6

    :pswitch_2c
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "setPrimaryClip blocked by user-restriction (cross-profile)"

    goto/16 :goto_6

    :pswitch_2d
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "tag"

    const-string v0, "short_drama_apply_granular_diff_threw"

    goto/16 :goto_6

    :pswitch_2e
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "tag"

    const-string v0, "short_drama_chain_async_jump_swallowed"

    goto/16 :goto_6

    :pswitch_2f
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "[Litho] Unit dismissed by user from overflow button"

    goto/16 :goto_6

    :pswitch_30
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "[Litho] Unit dismissed due to empty suggestion list"

    goto/16 :goto_6

    :pswitch_31
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "REPORTING_FAILURE"

    goto/16 :goto_6

    :pswitch_32
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "products is empty or null"

    goto/16 :goto_6

    :pswitch_33
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "INVALID_NATIVE_LAUNCH"

    goto/16 :goto_6

    :pswitch_34
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "Keyframe setup skipped "

    const-string v0, "scrubber container not found for tagged item"

    goto/16 :goto_6

    :pswitch_35
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "launchCommentBottomSheet dropped: fragment.activity is null"

    goto/16 :goto_6

    :pswitch_36
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "resetComments dropped: fragment.activity is null"

    goto/16 :goto_6

    :pswitch_37
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_name"

    goto :goto_5

    :pswitch_38
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to publish effect save status."

    goto/16 :goto_6

    :pswitch_39
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to log question sticker click due to null tap socket or model"

    goto/16 :goto_6

    :pswitch_3a
    check-cast p1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3b
    check-cast p1, Lcom/instagram/ui/widget/mediapicker/Folder;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3c
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const/16 v0, 0x360

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :pswitch_3d
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "create_threads_quote_post_story_permalink"

    :goto_4
    const-string v0, "operation"

    :goto_5
    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3e
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Attempting to show progress dialog when already showing"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharesheet_progress"

    goto/16 :goto_6

    :pswitch_3f
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "entry_point"

    const-string v0, "direct_message_footer"

    goto/16 :goto_6

    :pswitch_40
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "some env params are null"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "launcher_type"

    const-string v0, "transparent_modal_fragment"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "operation"

    const-string v0, "direct_thread_launch"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_pane_modal"

    goto/16 :goto_6

    :pswitch_41
    check-cast p1, LX/0C28;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0RLf;->A01:[C

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    invoke-static {v2, v0}, LX/0982;->A11(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Missing media id for Hatch deferred entry context"

    goto/16 :goto_6

    :pswitch_43
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Feed RangeManager prepare or release threw"

    goto/16 :goto_6

    :pswitch_44
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Fragment not attached when showing caption sheet"

    goto/16 :goto_6

    :pswitch_45
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Trying to launch bottom sheet with no effect info attribution configurations"

    goto/16 :goto_6

    :pswitch_46
    check-cast p1, LX/0C28;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget v4, v0, LX/06dg;->A00:I

    invoke-static {p1}, LX/0229;->A0E(LX/0C28;)I

    move-result v3

    invoke-virtual {p1}, LX/0C28;->A00()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0Qm5;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0Qm5;-><init>(Ljava/lang/String;Ljava/util/Set;II)V

    return-object v0

    :pswitch_47
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "SingleSearchTypeaheadTabFragment.onRequestSuccess: Invalid TopSearchResponse format, missing rankToken"

    goto/16 :goto_6

    :pswitch_48
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "reportLocationAction: locationId is null"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelInteractiveControllerDelegate"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    goto/16 :goto_6

    :pswitch_49
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to fetch bloks action"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "ReelViewerFragment#openBloks"

    goto/16 :goto_6

    :pswitch_4a
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "unexpected state populating reels"

    goto/16 :goto_6

    :pswitch_4b
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Could not json serialize CountdownStickerModel for the countdown consumption sheet."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    const/16 v0, 0x58

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "consumption_sheet"

    goto :goto_6

    :pswitch_4c
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Could not json serialize FundraiserStickerModel for the fundraiser consumption sheet."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_type"

    const/16 v0, 0x8a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "consumption_sheet"

    goto :goto_6

    :pswitch_4d
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "getReelLink() returned null when hasLinks() is true"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "handleAction"

    goto :goto_6

    :pswitch_4e
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Can\'t parse mediaId or authorId"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "attribution_logging"

    goto :goto_6

    :pswitch_4f
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Audio data not available on music attribution tap"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "music_attribution"

    goto :goto_6

    :pswitch_50
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "No ReelItem active to show Music attribution sheet for"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "music_attribution"

    goto :goto_6

    :pswitch_51
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const/16 v0, 0x58f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "effect_sharing"

    goto :goto_6

    :pswitch_52
    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to remove story from trend"

    :goto_6
    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_31
        :pswitch_31
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
    .end packed-switch
.end method
