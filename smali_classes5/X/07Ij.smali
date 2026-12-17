.class public final LX/07Ij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07dT;

.field public final A01:LX/07qg;

.field public final synthetic A02:LX/07bP;


# direct methods
.method public constructor <init>(LX/07bP;)V
    .locals 3

    iput-object p1, p0, LX/07Ij;->A02:LX/07bP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/07Ij;->A01:LX/07qg;

    return-void
.end method
