.class public final LX/0Tl8;
.super LX/0qbq;
.source ""


# instance fields
.field public A00:LX/1aMo;

.field public A01:LX/1aMo;

.field public final synthetic A02:LX/1AVm;


# direct methods
.method public constructor <init>(LX/1AVm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0Tl8;->A02:LX/1AVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0Tl8;->A00:LX/1aMo;

    iput-object p0, p0, LX/0Tl8;->A01:LX/1aMo;

    return-void
.end method
