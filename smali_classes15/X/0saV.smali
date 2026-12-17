.class public final LX/0saV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jKn;

.field public final synthetic A01:LX/0U2J;

.field public final synthetic A02:LX/0UKS;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0jKn;LX/0U2J;LX/0UKS;Ljava/lang/Throwable;)V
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

    iput-object p3, p0, LX/0saV;->A02:LX/0UKS;

    iput-object p2, p0, LX/0saV;->A01:LX/0U2J;

    iput-object p4, p0, LX/0saV;->A03:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0saV;->A00:LX/0jKn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0saV;->A00:LX/0jKn;

    iget-object v2, p0, LX/0saV;->A02:LX/0UKS;

    iget-object v1, p0, LX/0saV;->A01:LX/0U2J;

    iget-object v0, p0, LX/0saV;->A03:Ljava/lang/Throwable;

    invoke-static {v3, v1, v2, v0}, LX/0jKn;->A02(LX/0jKn;LX/0U2J;LX/0UKS;Ljava/lang/Throwable;)V

    return-void
.end method
