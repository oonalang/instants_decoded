.class public final LX/02uA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final synthetic A00:LX/02tz;

.field public final synthetic A01:LX/02te;


# direct methods
.method public constructor <init>(LX/02tz;LX/02te;)V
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

    .line 0
    iput-object p1, p0, LX/02uA;->A00:LX/02tz;

    .line 1
    .line 2
    iput-object p2, p0, LX/02uA;->A01:LX/02te;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02uA;->A00:LX/02tz;

    .line 1
    .line 2
    return-object v0
.end method
