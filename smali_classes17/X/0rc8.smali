.class public final LX/0rc8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0gC6;


# direct methods
.method public constructor <init>(LX/0gC6;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0rc8;->A00:I

    iput-object p1, p0, LX/0rc8;->A01:LX/0gC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rc8;->A01:LX/0gC6;

    iget-object v1, v0, LX/0gC6;->A00:LX/0mHg;

    iget v0, p0, LX/0rc8;->A00:I

    invoke-static {v1, v0}, LX/0mHg;->A02(LX/0mHg;I)V

    return-void
.end method
