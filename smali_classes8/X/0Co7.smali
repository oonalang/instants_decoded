.class public final LX/0Co7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AXC;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    sget-object v1, LX/0AXC;->A05:LX/0AXC;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Co7;->A00:LX/0AXC;

    iput-object v0, p0, LX/0Co7;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Co7;->A02:Ljava/lang/Integer;

    return-void
.end method
