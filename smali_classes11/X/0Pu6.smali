.class public final LX/0Pu6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0OBB;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Pu6;->A02:LX/0OBB;

    return-void
.end method


# virtual methods
.method public final A00(ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Pu6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810731000e2747L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0HN0;

    invoke-direct {v3, p0, p2}, LX/0HN0;-><init>(LX/0Pu6;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_1

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v2

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0256;->A1C(LX/06aR;)V

    return-void
.end method
