.class public final LX/0ycM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gCD;

.field public final synthetic A02:LX/0fs1;


# direct methods
.method public constructor <init>(LX/0gCD;LX/0fs1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ycM;->A01:LX/0gCD;

    iput-object p2, p0, LX/0ycM;->A02:LX/0fs1;

    iput p3, p0, LX/0ycM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ycM;->A02:LX/0fs1;

    iget v0, p0, LX/0ycM;->A00:I

    invoke-virtual {v1, v0}, LX/0fs1;->A00(I)V

    return-void
.end method
