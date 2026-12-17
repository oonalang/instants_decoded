.class public final LX/0GZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# static fields
.field public static final A00:LX/0GZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GZm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GZm;->A00:LX/0GZm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEV(LX/06by;)LX/06fa;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LX/0Ed5;->A00:LX/0Ed5;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0xca

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, p1, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GTk;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GTk;

    :cond_0
    return-object v0
.end method
