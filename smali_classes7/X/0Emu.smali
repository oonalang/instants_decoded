.class public final LX/0Emu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb6;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/07y0;

.field public final synthetic A03:LX/0BhL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07y0;LX/0BhL;)V
    .locals 0

    iput-object p3, p0, LX/0Emu;->A02:LX/07y0;

    iput-object p4, p0, LX/0Emu;->A03:LX/0BhL;

    iput-object p1, p0, LX/0Emu;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Emu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnB(LX/08Or;LX/0BHk;Ljava/lang/String;Ljava/lang/String;FFIIZ)V
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v13, p4

    invoke-static {v0, v13}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v1, 0x3

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Emu;->A02:LX/07y0;

    invoke-static {v4, v0}, LX/07y0;->A03(LX/07y0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v14, p7

    move/from16 v15, p8

    if-eqz p7, :cond_c

    if-eqz p8, :cond_c

    iget-object v0, v4, LX/0JaZ;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v10

    const-string v9, "Required value was null."

    move/from16 v5, p9

    if-eqz p9, :cond_0

    iget-boolean v0, v4, LX/0JaZ;->A0R:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v4, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v0

    check-cast v0, LX/053y;

    iget-object v0, v0, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mgj;->AlZ()V

    :cond_1
    if-eqz p9, :cond_7

    :cond_2
    iget-wide v2, v4, LX/07y0;->A02:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-lez v8, :cond_3

    iget-object v3, v4, LX/0JaZ;->A0X:Linstagram/core/camera/CaptureState;

    sget-object v2, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    if-eq v3, v2, :cond_3

    iput-wide v0, v4, LX/07y0;->A02:J

    :cond_3
    iget-object v1, v4, LX/0JaZ;->A0O:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    if-eqz p2, :cond_4

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v7, LX/0Emu;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHk;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0BHk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0BHk;->A00(Ljava/lang/String;)V

    iput-object v13, v2, LX/0BHk;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    move/from16 v3, p5

    cmpg-float v0, p5, v1

    if-ltz v0, :cond_5

    iput v3, v2, LX/0BHk;->A00:F

    :cond_5
    move/from16 v3, p6

    cmpg-float v0, p6, v1

    if-ltz v0, :cond_6

    iget v0, v2, LX/0BHk;->A00:F

    cmpg-float v0, p6, v0

    if-ltz v0, :cond_6

    iput v3, v2, LX/0BHk;->A01:F

    :cond_6
    iget-object v0, v7, LX/0Emu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0JaZ;->A0A:LX/0BIj;

    if-eqz v1, :cond_7

    new-instance v2, LX/04VT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/04VT;->A00:LX/08Or;

    iput-object v13, v2, LX/04VT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0BIj;->A05:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v4, LX/07y0;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/4 v12, 0x0

    new-instance v11, LX/0WnT;

    invoke-direct/range {v11 .. v17}, LX/0WnT;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    new-instance v1, LX/0WdC;

    invoke-direct {v1, v11}, LX/0WdC;-><init>(LX/0WnT;)V

    if-nez v10, :cond_8

    iget-object v0, v4, LX/0JaZ;->A0W:LX/08Or;

    if-eq v0, v6, :cond_9

    invoke-static {v12, v4}, LX/07y0;->A00(Landroid/util/Pair;LX/07y0;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v1, v4, v5}, LX/07y0;->A01(LX/0WdC;LX/07y0;Z)V

    return-void

    :cond_a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "encoding: w or h == 0, w= "

    invoke-static {v14, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " h="

    invoke-static {v0, v1, v15}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GLBoomerangCaptureController"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/06fA;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Esa(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0Emu;->A02:LX/07y0;

    iget-object v0, v0, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v0

    check-cast v0, LX/053y;

    iget-object v0, v0, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mgj;->AlZ()V

    :cond_0
    iget-object v1, p0, LX/0Emu;->A02:LX/07y0;

    invoke-static {v1, p1}, LX/07y0;->A03(LX/07y0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Kjc;

    invoke-direct {v0, v1, p2}, LX/0Kjc;-><init>(LX/07y0;Z)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Esb(Ljava/lang/String;JJ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Emu;->A02:LX/07y0;

    iget-object v2, p0, LX/0Emu;->A03:LX/0BhL;

    new-instance v0, LX/0Kqv;

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, LX/0Kqv;-><init>(LX/07y0;LX/0BhL;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Esc(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Emu;->A02:LX/07y0;

    iget-object v1, p0, LX/0Emu;->A03:LX/0BhL;

    new-instance v0, LX/0Knq;

    invoke-direct {v0, v2, v1, p1}, LX/0Knq;-><init>(LX/07y0;LX/0BhL;Ljava/lang/String;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
