.class public abstract LX/0QXE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mmZ;

.field public static final A01:LX/0mmZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v1}, LX/0kdk;-><init>(I)V

    invoke-static {v0}, LX/0QQN;->A00(Lkotlin/jvm/functions/Function1;)LX/0lbR;

    move-result-object v0

    sput-object v0, LX/0QXE;->A00:LX/0mmZ;

    const/16 v1, 0x55

    new-instance v0, LX/0hDE;

    invoke-direct {v0, v1}, LX/0hDE;-><init>(I)V

    invoke-static {v0}, LX/0QQN;->A00(Lkotlin/jvm/functions/Function1;)LX/0lbR;

    move-result-object v0

    sput-object v0, LX/0QXE;->A01:LX/0mmZ;

    return-void
.end method
