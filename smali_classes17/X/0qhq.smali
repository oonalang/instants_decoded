.class public final LX/0qhq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zxh;


# direct methods
.method public constructor <init>(LX/0Zxh;)V
    .locals 0

    iput-object p1, p0, LX/0qhq;->A00:LX/0Zxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qhq;->A00:LX/0Zxh;

    iget-object v0, v0, LX/0Zxh;->A02:LX/0he3;

    iget-object v0, v0, LX/0he3;->A00:LX/0jea;

    iget-object v0, v0, LX/0jea;->A0Q:LX/0nC8;

    iget-object v0, v0, LX/0nC8;->A0K:LX/0TMY;

    if-eqz v0, :cond_0

    sget-object v0, LX/0cVk;->A0K:LX/0QX0;

    if-eqz v0, :cond_0

    sget-object v0, LX/0sja;->A00:LX/0sja;

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
