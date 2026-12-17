.class public final LX/09ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMn;


# static fields
.field public static final A00:LX/09ja;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09ja;

    invoke-direct {v0}, LX/09ja;-><init>()V

    sput-object v0, LX/09ja;->A00:LX/09ja;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfr(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/08pv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
