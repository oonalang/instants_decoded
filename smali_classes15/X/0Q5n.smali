.class public final LX/0Q5n;
.super LX/0Q7o;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Q7o<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0xaz;


# direct methods
.method public constructor <init>(LX/0xaz;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0Q5n;->A00:LX/0xaz;

    invoke-direct {p0}, LX/0xin;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0Q5n;->A00:LX/0xaz;

    iget-object v0, v0, LX/0xaz;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
