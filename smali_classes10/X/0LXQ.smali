.class public final LX/0LXQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0LgY;


# direct methods
.method public constructor <init>(LX/0LgY;)V
    .locals 0

    iput-object p1, p0, LX/0LXQ;->A00:LX/0LgY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0LXQ;->A00:LX/0LgY;

    iget-boolean v0, v1, LX/0LgY;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0LgY;->A07(LX/0LgY;Z)V

    :cond_0
    return-void
.end method
