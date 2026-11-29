.class public final LX/0xbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ll9;

.field public final synthetic A01:LX/0ntL;


# direct methods
.method public constructor <init>(LX/0ll9;LX/0ntL;)V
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

    iput-object p1, p0, LX/0xbv;->A00:LX/0ll9;

    iput-object p2, p0, LX/0xbv;->A01:LX/0ntL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/0npE;->A01()V

    iget-object v2, p0, LX/0xbv;->A01:LX/0ntL;

    iget-object v0, p0, LX/0xbv;->A00:LX/0ll9;

    iget-object v1, v0, LX/0ll9;->A02:LX/1a4m;

    filled-new-array {v2}, [LX/0ntL;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1a4m;->GFB([LX/0ntL;)V

    return-void
.end method
