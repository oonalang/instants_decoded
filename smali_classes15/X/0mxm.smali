.class public final LX/0mxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0mxm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mxm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mxm;->A00:LX/0mxm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/odin/signals/persistence/roomimpl/ig4a/RoomSignalsDatabase;->A00:LX/0ohy;

    invoke-static {p1, v0}, LX/04sA;->A01(Lcom/instagram/common/session/UserSession;LX/06iz;)V

    return-void
.end method
