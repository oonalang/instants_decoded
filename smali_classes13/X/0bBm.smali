.class public final LX/0bBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0bBm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBm;->A00:LX/0bBm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04cp;->A00(Lcom/instagram/common/session/UserSession;)LX/06hw;

    move-result-object v0

    invoke-virtual {v0}, LX/06ht;->A02()V

    return-void
.end method
