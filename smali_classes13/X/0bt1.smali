.class public final LX/0bt1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBB;


# static fields
.field public static final A00:LX/0bt1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bt1;

    invoke-direct {v0}, LX/0bt1;-><init>()V

    sput-object v0, LX/0bt1;->A00:LX/0bt1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AiW(Landroid/content/Context;LX/06ey;LX/0I2x;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/util/List;
    .locals 7

    move-object v3, p5

    check-cast v3, LX/0bB3;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0mCk;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0mCk;

    invoke-interface {v0}, LX/0mCk;->DrH()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-interface {p2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    move-object v1, p1

    move-object v2, p4

    invoke-static/range {v1 .. v6}, LX/0b71;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bB3;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v4, p3, LX/0I2x;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p3, LX/0I2x;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    new-instance v2, LX/0cpN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cpN;->A00:Landroid/util/Pair;

    iput-boolean v6, v2, LX/0cpN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04bn;

    invoke-direct {v1, v5, v2}, LX/04bn;-><init>(LX/0dM1;LX/0pc0;)V

    new-instance v0, LX/02Xl;

    invoke-direct {v0, v1, v4, v3}, LX/02Xl;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
