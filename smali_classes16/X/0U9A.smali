.class public final LX/0U9A;
.super LX/0UH6;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0UH6<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/1ARm;


# direct methods
.method public constructor <init>(LX/1ARm;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/0U9A;->A00:LX/1ARm;

    invoke-direct {p0}, LX/1AYl;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, LX/0U9A;->A00:LX/1ARm;

    iget-object v0, v0, LX/1ARm;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
