.class public final LX/0dc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HQe;


# direct methods
.method public constructor <init>(LX/0HQe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dc4;->A00:LX/0HQe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dc4;->A00:LX/0HQe;

    invoke-static {v0}, LX/0HQe;->A01(LX/0HQe;)V

    return-void
.end method
