.class public final LX/0agR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgJ(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;LX/0XdS;LX/0WtL;LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0VzQ;Ljava/lang/Integer;)LX/0mnx;
    .locals 10

    new-instance v5, LX/0ZBx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p10

    iput-object v0, v5, LX/0ZBx;->A0D:LX/0VzQ;

    const-string v9, "Required value was null."

    move-object/from16 v0, p6

    if-eqz p6, :cond_6

    iput-object v0, v5, LX/0ZBx;->A08:LX/0WtL;

    invoke-static {}, LX/0VJM;->A00()LX/0U5m;

    move-result-object v0

    iput-object v0, v5, LX/0ZBx;->A06:LX/0U5m;

    move-object/from16 v0, p11

    iput-object v0, v5, LX/0ZBx;->A0E:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-array v4, v0, [F

    iput-object v4, v5, LX/0ZBx;->A0K:[F

    new-array v3, v0, [F

    iput-object v3, v5, LX/0ZBx;->A0H:[F

    new-array v2, v0, [F

    iput-object v2, v5, LX/0ZBx;->A0J:[F

    new-array v1, v0, [F

    iput-object v1, v5, LX/0ZBx;->A0I:[F

    const/4 v0, 0x0

    invoke-static {v0}, LX/0678;->A0M(LX/0WZn;)LX/0WeH;

    move-result-object v0

    iput-object v0, v5, LX/0ZBx;->A0C:LX/0WeH;

    const/16 v0, -0x3039

    iput v0, v5, LX/0ZBx;->A01:I

    move-object/from16 v6, p8

    iput-object v6, v5, LX/0ZBx;->A0B:LX/0WdH;

    iput-object p2, v5, LX/0ZBx;->A03:Landroid/opengl/EGLContext;

    iput-object p3, v5, LX/0ZBx;->A04:Landroid/opengl/EGLDisplay;

    iput-object p4, v5, LX/0ZBx;->A05:Landroid/opengl/EGLSurface;

    iget-boolean v0, v6, LX/0WdH;->A0T:Z

    iput-boolean v0, v5, LX/0ZBx;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0WdH;->A0O:Ljava/util/List;

    if-nez v7, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v6, LX/0WdH;->A0O:Ljava/util/List;

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v0, LX/0aOx;

    invoke-direct {v0, v7}, LX/0aOx;-><init>(Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v8, v6, LX/0WdH;->A0O:Ljava/util/List;

    :cond_1
    iget-object v0, v5, LX/0ZBx;->A0B:LX/0WdH;

    iget-object v0, v0, LX/0WdH;->A0O:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iput-object v0, v5, LX/0ZBx;->A0F:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0ZBx;->A0A:LX/0WPi;

    const/4 v7, 0x0

    if-nez p7, :cond_3

    if-eqz p9, :cond_3

    invoke-static/range {p9 .. p9}, LX/0534;->A16(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0534;->A0L(Ljava/util/Map$Entry;)LX/0XgX;

    move-result-object v0

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0633;->A0U(Ljava/util/Collection;I)LX/0R9G;

    move-result-object v0

    iget-object v8, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v8, LX/0R4d;->A03:Ljava/net/URL;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/0Xev;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0ZBx;->A0A:LX/0WPi;

    :cond_3
    invoke-static {v4, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v6, v3, v1}, LX/0VJM;->A01(LX/0WdH;[F[F)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_4
    iget-object v0, v8, LX/0R4d;->A02:Ljava/io/File;

    invoke-static {v0}, LX/0Xgf;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v7}, LX/0Xev;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0WPi;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic D42()Landroid/opengl/EGLContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dkj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
