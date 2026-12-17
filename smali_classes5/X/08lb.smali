.class public final LX/08lb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# static fields
.field public static final A00:LX/08lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08lb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08lb;->A00:LX/08lb;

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

    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xfc

    invoke-static {p1, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/08ks;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ks;

    return-object v0
.end method
