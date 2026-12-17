.class public final LX/0Ycm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;


# static fields
.field public static final A00:LX/0Ycm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ycm;

    invoke-direct {v0}, LX/0Ycm;-><init>()V

    sput-object v0, LX/0Ycm;->A00:LX/0Ycm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeEventHandler;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0kom;

    invoke-direct {v1, p1, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09ME;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeEventHandler;

    return-object v0
.end method
