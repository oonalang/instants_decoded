.class public final LX/0WrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A02:LX/0RXZ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WrM;->A02:LX/0RXZ;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0WrM;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0WrM;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
