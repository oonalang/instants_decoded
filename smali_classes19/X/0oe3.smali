.class public final LX/0oe3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n7k;


# direct methods
.method public constructor <init>(LX/0n7k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0oe3;->A00:LX/0n7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oe3;->A00:LX/0n7k;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0n7k;->A08(I)V

    return-void
.end method
