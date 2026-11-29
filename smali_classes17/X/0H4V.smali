.class public final LX/0H4V;
.super LX/0K59;
.source ""


# instance fields
.field public final synthetic A00:LX/0H48;


# direct methods
.method public constructor <init>(LX/0H48;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0H4V;->A00:LX/0H48;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0H4V;->A00:LX/0H48;

    invoke-virtual {v0, p0}, LX/0muV;->A03(LX/0H3D;)V

    return-void
.end method
