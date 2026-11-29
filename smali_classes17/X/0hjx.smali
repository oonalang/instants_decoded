.class public final LX/0hjx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public final A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/0iEh;


# direct methods
.method public constructor <init>(LX/0iEh;Ljava/lang/Integer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0hjx;->A03:LX/0iEh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0hjx;->A01:Ljava/util/Map;

    iput p3, p0, LX/0hjx;->A00:I

    iput-object p2, p0, LX/0hjx;->A02:Ljava/lang/Integer;

    return-void
.end method
