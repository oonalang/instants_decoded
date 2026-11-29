.class public final LX/0Ov3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A02:LX/0M2l;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ov3;->A02:LX/0M2l;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Ov3;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Ov3;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
