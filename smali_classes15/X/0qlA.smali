.class public final LX/0qlA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bpt;

.field public final synthetic A01:LX/0ihz;


# direct methods
.method public constructor <init>(LX/0bpt;LX/0ihz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$workSpec"
        }
    .end annotation

    iput-object p1, p0, LX/0qlA;->A00:LX/0bpt;

    iput-object p2, p0, LX/0qlA;->A01:LX/0ihz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v2, p0, LX/0qlA;->A01:LX/0ihz;

    iget-object v0, p0, LX/0qlA;->A00:LX/0bpt;

    iget-object v1, v0, LX/0bpt;->A02:LX/1EaL;

    filled-new-array {v2}, [LX/0ihz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1EaL;->G0b([LX/0ihz;)V

    return-void
.end method
