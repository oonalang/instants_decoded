.class public final LX/0aeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0aeR;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v4, p3

    move-object/from16 v0, p7

    invoke-static {p3, v0, p5}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aeR;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    const/4 v6, 0x0

    move-object v5, p4

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v1 .. v9}, LX/0RE2;->A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WFn;LX/0msd;LX/0msb;Ljava/lang/Object;)LX/0ZTN;

    move-result-object v0

    new-instance v1, LX/0aev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aev;->A00:LX/0ZTN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final synthetic Ct0()LX/0mJh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EDR()V
    .locals 0

    return-void
.end method

.method public final synthetic EDW()V
    .locals 0

    return-void
.end method
