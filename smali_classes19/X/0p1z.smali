.class public final LX/0p1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fiY;

.field public final synthetic A01:LX/0n0b;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fiY;LX/0n0b;Ljava/lang/Object;)V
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

    iput-object p1, p0, LX/0p1z;->A00:LX/0fiY;

    iput-object p3, p0, LX/0p1z;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0p1z;->A01:LX/0n0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0p1z;->A01:LX/0n0b;

    iget-object v1, p0, LX/0p1z;->A00:LX/0fiY;

    iget-object v0, p0, LX/0p1z;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0n0b;->A00(LX/0fiY;LX/0n0b;Ljava/lang/Object;)V

    return-void
.end method
