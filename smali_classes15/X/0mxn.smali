.class public final LX/0mxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0mxn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mxn;->A00:LX/0mxn;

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

    invoke-static {p1}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;->A00:LX/0tAT;

    invoke-static {p1, v0}, LX/04sA;->A01(Lcom/instagram/common/session/UserSession;LX/06iz;)V

    :cond_0
    return-void
.end method
