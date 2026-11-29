.class public final LX/0VgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0caH;

.field public final synthetic A01:LX/0OBi;


# direct methods
.method public constructor <init>(LX/0caH;LX/0OBi;)V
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

    iput-object p1, p0, LX/0VgZ;->A00:LX/0caH;

    iput-object p2, p0, LX/0VgZ;->A01:LX/0OBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0VgZ;->A00:LX/0caH;

    invoke-interface {v0}, LX/0baQ;->EqM()V

    return-void
.end method
