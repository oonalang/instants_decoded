.class public final LX/0Bb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A04:LX/09yP;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0QEi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09yP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bb3;->A04:LX/09yP;

    return-void
.end method

.method public static final A00(LX/0R0n;LX/0Bb3;)LX/0Wki;
    .locals 4

    iget-object v3, p1, LX/0Bb3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Bkw;

    invoke-direct {v1, p0, v0}, LX/0Bkw;-><init>(LX/0R0n;I)V

    new-instance v0, LX/0Wki;

    invoke-direct {v0, v3, v1, v2}, LX/0Wki;-><init>(Lcom/instagram/common/session/UserSession;LX/0nea;LX/0oaV;)V

    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Bb3;->A01:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    return-void
.end method
