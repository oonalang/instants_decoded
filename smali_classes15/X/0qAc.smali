.class public final LX/0qAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miG;


# direct methods
.method public constructor <init>(LX/0miG;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qAc;->A00:LX/0miG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qAc;->A00:LX/0miG;

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    iget-object v0, v0, LX/0miG;->A0D:LX/0jVM;

    invoke-virtual {v0, v1}, LX/0jVM;->A0D(Ljava/lang/Integer;)V

    return-void
.end method
