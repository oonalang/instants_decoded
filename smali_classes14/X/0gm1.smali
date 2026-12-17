.class public final LX/0gm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wzf;

.field public final synthetic A01:LX/0mIc;

.field public final synthetic A02:LX/0WFh;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wzf;LX/0mIc;LX/0WFh;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0gm1;->A00:LX/0Wzf;

    iput-object p4, p0, LX/0gm1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0gm1;->A01:LX/0mIc;

    iput-object p3, p0, LX/0gm1;->A02:LX/0WFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gm1;->A02:LX/0WFh;

    iget-object v2, p0, LX/0gm1;->A00:LX/0Wzf;

    iget-object v1, p0, LX/0gm1;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0gm1;->A01:LX/0mIc;

    invoke-static {v2, v0, v3, v1}, LX/0WFh;->A00(LX/0Wzf;LX/0mIc;LX/0WFh;Ljava/lang/String;)V

    return-void
.end method
