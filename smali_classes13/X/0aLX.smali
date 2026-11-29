.class public final LX/0aLX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aLX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aLX;->A00:LX/0aLX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/06ej;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v0

    invoke-virtual {v0}, LX/0cKt;->A00()LX/06ej;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)LX/06ej;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Voa;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKt;

    move-result-object v0

    invoke-virtual {v0}, LX/0cKt;->A01()LX/06ej;

    move-result-object v0

    return-object v0
.end method
