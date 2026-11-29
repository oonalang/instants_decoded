.class public final LX/0asM;
.super LX/0E6Q;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0E6Q<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/0E5y;


# direct methods
.method public constructor <init>(LX/0E5y;)V
    .locals 0

    iput-object p1, p0, LX/0asM;->A00:LX/0E5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0asM;->A00:LX/0E5y;

    invoke-virtual {v0, p1}, LX/0E5y;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
