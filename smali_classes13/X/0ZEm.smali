.class public final LX/0ZEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loK;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZEm;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/0ZEm;->A01:Z

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZEm;->A00:Ljava/lang/Object;

    return-object v0
.end method
