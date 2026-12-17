.class public final LX/0ib2;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0ib2;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0TSk;)Landroid/opengl/EGLConfig;
    .locals 7

    const/4 v5, 0x1

    const/4 v2, 0x0

    new-array v3, v5, [Landroid/opengl/EGLConfig;

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    iget-object v1, p0, LX/0TSk;->A00:[I

    filled-new-array {v5}, [I

    move-result-object v6

    move v4, v2

    move p0, v2

    invoke-static/range {v0 .. v7}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v3, v2

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ib2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v1, "Dispatching while constructing your middleware is not allowed.\n                    Other middleware would not be applied to this dispatch."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v0, "Expected Error result. Gor Success instead."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const-string v0, "Dispatching while constructing your middleware is not allowed.\n                    Other middleware would not be applied to this dispatch."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/0dbD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OE6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OE6;

    invoke-virtual {p1}, LX/0OE6;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OE6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ThreadVisibleRowsEffect"

    const-string v0, "onVisibleRowsAfterScroll failed"

    goto/16 :goto_8

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ThreadVisibleRowsEffect"

    const-string v0, "onInitialVisibleRows failed"

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Ig4aDirectNotesTrayController"

    const-string v0, "Friend Map Friend App stream failed"

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Ig4aDirectNotesTrayController"

    const-string v0, "Notes Friend App stream failed"

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Ig4aDirectNotesTrayController"

    const-string v0, "Active Now Friend App stream failed"

    goto/16 :goto_3

    :pswitch_b
    check-cast p1, LX/00eE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    iget v3, p1, LX/00eE;->A04:I

    iget v2, p1, LX/00eE;->A02:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Wb9;->A00:LX/0Wb9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "paged_card_video_page"

    return-object v0

    :cond_3
    instance-of v0, p1, LX/0lLm;

    if-eqz v0, :cond_4

    check-cast p1, LX/0lLm;

    invoke-interface {p1}, LX/0lLm;->getIndex()I

    move-result v1

    const-string v0, "paged_card_page_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected paged card page type: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x244

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Measurement event emission failed"

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_10
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x203

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Connection engine command failed"

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Unexpected Hatch eligibility failure"

    const/16 v0, 0x205

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v1, "||"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0, v2}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-gez v1, :cond_5

    return-object v3

    :cond_5
    :try_start_0
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v2

    if-eqz v2, :cond_7

    add-int/lit8 v0, v1, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A01:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FOARecentFeedItem"

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_14
    check-cast p1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "||"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v4, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A00:Ljava/lang/String;

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_8

    move-object v3, v2

    :cond_8
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-static {v4, v5}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v3, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_16
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    return-object v0

    :cond_b
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, ""

    return-object v0

    :cond_c
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A02:Ljava/lang/String;

    iget-object v3, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A01:Ljava/lang/String;

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "heartbeat tick threw"

    const-string v0, "InFocusWindowBaseState"

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "heartbeat tick threw"

    const-string v0, "ShowingBlockingDailyLimitState"

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, Ljava/lang/Class;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast p1, LX/0I3P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0SHK;->A00(LX/0I3P;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0I3P;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v0, LX/0OE6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/0dbD;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/0OIY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0OIY;->A00:LX/0OE5;

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.mainactivity.LauncherActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig_zero_rating"

    const-string v0, "Corrupted file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgDataStoreCorruption"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RFR;->A00()LX/004R;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "app_restart_logging"

    const-string v0, "Corrupted file: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgDataStoreCorruption"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RFR;->A00()LX/004R;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "PendingMediaApi"

    const-string v0, "PendingMediaApi: send-time re-extract failed, keeping origin-only"

    goto/16 :goto_8

    :pswitch_23
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "UploadPhotoProvenance"

    const-string v0, "reextractPlaceholder: extraction failed, keeping origin-only"

    goto/16 :goto_8

    :pswitch_24
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "C2PAUtil"

    const-string v0, "extractProvenanceMetadataOrPlaceholder: extraction failed, placeholder fallback"

    goto/16 :goto_8

    :pswitch_25
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0T0M;->A00:LX/0TSk;

    sget-object v0, LX/0TSk;->A02:LX/0TSk;

    invoke-static {v0}, LX/0ib2;->A00(LX/0TSk;)Landroid/opengl/EGLConfig;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/0T0M;->A01:LX/0TSk;

    invoke-static {v0}, LX/0ib2;->A00(LX/0TSk;)Landroid/opengl/EGLConfig;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/0T0M;->A00:LX/0TSk;

    invoke-static {v0}, LX/0ib2;->A00(LX/0TSk;)Landroid/opengl/EGLConfig;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, "Unable to obtain an EGL config for offscreen rendering"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0TSk;->A02:LX/0TSk;

    const/4 v6, 0x1

    new-array v4, v6, [Landroid/opengl/EGLConfig;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v2, v0, LX/0TSk;->A00:[I

    filled-new-array {v6}, [I

    move-result-object v7

    move v5, v3

    move v8, v3

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_e

    aget-object v0, v4, v3

    if-eqz v0, :cond_e

    :cond_d
    return-object v0

    :cond_e
    const-string v0, "Unable to obtain config for 8 bit EGL configuration"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to fetch Gizmo eligibility"

    const-string v0, "IGGizmoEligibility"

    goto/16 :goto_4

    :pswitch_28
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "BrowserSettingsDelegateImpl"

    const-string v0, "Failed to fetch enhanced browsing settings"

    goto/16 :goto_8

    :pswitch_29
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "IgEnhancedBrowsingSetting"

    const-string v0, "Failed to fetch enhanced browsing settings"

    goto/16 :goto_8

    :pswitch_2a
    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "GameHubFragment"

    const-string v0, "Game Hub Remix Create action failed."

    goto/16 :goto_8

    :pswitch_2b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "DirectThreadApi"

    const-string v0, "listCollaborativeStacks failed"

    :goto_3
    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x281

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x281

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Corrupted file: bug_report_data"

    const-string v0, "BugReportPrefsStore"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RFR;->A00()LX/004R;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/00eE;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00eE;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_30
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "MessagePeekChecklistCompletion"

    const-string v0, "Checklist benefit completion report failed"

    invoke-static {v1, p1, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_31
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to process composition sync update"

    const-string v0, "IgExternalCompositionSync"

    goto :goto_4

    :pswitch_32
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to refresh playable audio window"

    const-string v0, "IgAudioWindowRefresh"

    goto :goto_4

    :pswitch_33
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to settle element move"

    const-string v0, "IgElementMoveIntentHandler"

    goto :goto_4

    :pswitch_34
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Failed to fetch adjusted audio window"

    const-string v0, "IgAudioSlipWindowFetch"

    goto :goto_4

    :pswitch_35
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "Audio adjustment operation failed"

    const-string v0, "IgAudioSlipSession"

    :goto_4
    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_36
    invoke-static {}, LX/0RFR;->A00()LX/004R;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "BaseMapFancyPins"

    const-string v0, "FancyPins teardown failed"

    goto/16 :goto_8

    :pswitch_38
    check-cast p1, LX/0aFu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0aFu;->A0R:LX/0aHL;

    invoke-virtual {v0}, LX/0aHL;->A03()LX/0aEs;

    move-result-object v0

    invoke-static {v0}, LX/0aEs;->A0U(LX/0aEs;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/0aFu;->A06:LX/0aFu;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0aFu;->A01()V

    :cond_f
    iput-object v1, p1, LX/0aFu;->A06:LX/0aFu;

    goto :goto_5

    :pswitch_39
    check-cast p1, LX/0aFu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v1, p1, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_11

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0J0B;->A00:LX/0RDO;

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    goto/16 :goto_9

    :cond_11
    invoke-static {p1}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3a
    check-cast p1, LX/0aFu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0aFu;->A0D:LX/0a21;

    if-eqz v5, :cond_14

    sget-object v7, LX/0Wu0;->A04:LX/0Wu0;

    iget-object v8, p1, LX/0aFu;->A07:LX/0RDQ;

    invoke-virtual {v8}, LX/0RDQ;->A07()I

    move-result v3

    invoke-virtual {v8}, LX/0RDQ;->A09()I

    move-result v2

    invoke-virtual {v8}, LX/0RDQ;->A08()I

    move-result v1

    invoke-virtual {v8}, LX/0RDQ;->A06()I

    move-result v0

    if-nez v3, :cond_13

    if-nez v2, :cond_13

    if-nez v1, :cond_13

    if-nez v0, :cond_13

    move-object v6, v7

    :goto_6
    invoke-virtual {v8}, LX/0RDQ;->A01()I

    move-result v3

    invoke-virtual {v8}, LX/0RDQ;->A03()I

    move-result v2

    invoke-virtual {v8}, LX/0RDQ;->A02()I

    move-result v1

    invoke-virtual {v8}, LX/0RDQ;->A00()I

    move-result v0

    if-nez v3, :cond_12

    if-nez v2, :cond_12

    if-nez v1, :cond_12

    if-nez v0, :cond_12

    move-object v4, v7

    :goto_7
    invoke-virtual {v8}, LX/0RDQ;->A0A()I

    move-result v2

    invoke-virtual {v8}, LX/0RDQ;->A04()I

    move-result v1

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v2, v2, v1, v1}, LX/0Wht;->A00(IIII)J

    move-result-wide v2

    new-instance v1, LX/0RCW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RCW;->A02:LX/0Wu0;

    iput-object v6, v1, LX/0RCW;->A03:LX/0Wu0;

    iput-object v4, v1, LX/0RCW;->A01:LX/0Wu0;

    iput-wide v2, v1, LX/0RCW;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {p1, v1, v5, v0}, LX/0a21;->A00(LX/0aFu;LX/0RCW;LX/0a21;LX/0Yc3;)LX/0aFu;

    goto :goto_9

    :cond_12
    new-instance v4, LX/0Wu0;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Wu0;-><init>(IIII)V

    goto :goto_7

    :cond_13
    new-instance v6, LX/0Wu0;

    invoke-direct {v6, v3, v2, v1, v0}, LX/0Wu0;-><init>(IIII)V

    goto :goto_6

    :cond_14
    iget-object v0, p1, LX/0aFu;->A0R:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", a `Layout` in a Yoga tree, has no builder"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3b
    check-cast p1, Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stub"

    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v1, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, Ljava/lang/reflect/Field;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast p1, Ljava/lang/Throwable;

    const/16 v0, 0x26c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fromage Query failed"

    :goto_8
    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_2
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
