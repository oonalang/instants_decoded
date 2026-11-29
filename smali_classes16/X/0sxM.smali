.class public final LX/0sxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/realtimeclient/RealtimeEventHandlerProvider;


# static fields
.field public static final A00:LX/0sxM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sxM;

    invoke-direct {v0}, LX/0sxM;-><init>()V

    sput-object v0, LX/0sxM;->A00:LX/0sxM;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/1Ekl;

    invoke-direct {v1, p1, v0}, LX/1Ekl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0a5R;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeEventHandler;

    return-object v0
.end method
