.class public final LX/0MYx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MYx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYx;->A00:LX/0MYx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/03Sm;Z)J
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/03Sm;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz p3, :cond_1

    const-wide v0, 0x8210c200151dfeL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, 0x8210c200121dfdL

    goto :goto_0
.end method
