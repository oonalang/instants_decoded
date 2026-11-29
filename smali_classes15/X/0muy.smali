.class public final LX/0muy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:LX/07to;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0xBg;-><init>(LX/0gtn;)V

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0muy;->A00:LX/07to;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0muy;->A00:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void
.end method
