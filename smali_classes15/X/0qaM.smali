.class public final LX/0qaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bfc;


# direct methods
.method public constructor <init>(LX/0bfc;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0qaM;->A00:LX/0bfc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0qaM;->A00:LX/0bfc;

    iget-object v2, v0, LX/0bfc;->A01:LX/0jVM;

    iget-object v1, v2, LX/0jVM;->A0t:LX/0jKn;

    iget-object v0, v0, LX/0bfc;->A00:LX/0jKn;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-static {v0, v2, v1}, LX/0jVM;->A01(LX/00IS;LX/0jVM;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
