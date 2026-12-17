.class public final LX/0PM4;
.super LX/0niy;
.source ""


# instance fields
.field public A00:LX/1Hyn;

.field public A01:LX/1Hyn;

.field public final synthetic A02:LX/0xel;


# direct methods
.method public constructor <init>(LX/0xel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0PM4;->A02:LX/0xel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0PM4;->A00:LX/1Hyn;

    iput-object p0, p0, LX/0PM4;->A01:LX/1Hyn;

    return-void
.end method
