.class public final LX/0bHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Rzg;LX/0fgp;I)V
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

    iput p3, p0, LX/0bHm;->$t:I

    iput-object p2, p0, LX/0bHm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bHm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpI(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 1

    iget-object v0, p0, LX/0bHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fgp;

    invoke-interface {v0, p1}, LX/0fgp;->EpJ(Lcom/facebook/android/maps/model/CameraPosition;)V

    return-void
.end method
