.class public final LX/0sej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykl;


# static fields
.field public static final A00:LX/0sej;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0sej;->A00:LX/0sej;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq4(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0nyH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0jAv;->A00(Lcom/instagram/common/session/UserSession;)LX/0C98;

    move-result-object v1

    sget-object v0, LX/0bQK;->A0B:LX/0bQK;

    invoke-virtual {v1, v0, p1}, LX/0C98;->A02(LX/0bQK;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
