.class public abstract LX/0HGw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R3s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 v1, 0x15

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-static {v2, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    sput-object v0, LX/0HGw;->A00:LX/0R3s;

    return-void
.end method
