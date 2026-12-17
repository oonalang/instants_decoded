.class public final LX/05pn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05po;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Abo(LX/07qh;)LX/07mp;
    .locals 3

    .line 0
    sget-object v2, LX/0N7U;->A02:LX/0N7U;

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    new-instance v0, LX/0AAV;

    .line 4
    .line 5
    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SharingStarted.Eagerly"

    .line 1
    .line 2
    return-object v0
.end method
