.class public final LX/07Jl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Jl;

.field public A01:LX/06Fx;

.field public final A02:LX/09go;


# direct methods
.method public constructor <init>(LX/09go;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Jl;->A02:LX/09go;

    iget-object v0, p1, LX/09go;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, LX/06Fx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06Fx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/07Jl;->A01:LX/06Fx;

    :cond_0
    return-void
.end method
