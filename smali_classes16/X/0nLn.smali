.class public final LX/0nLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mYz;


# direct methods
.method public constructor <init>(LX/0mYz;FI)V
    .locals 0

    iput-object p1, p0, LX/0nLn;->A02:LX/0mYz;

    iput p2, p0, LX/0nLn;->A00:F

    iput p3, p0, LX/0nLn;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 3

    iget-object v0, p0, LX/0nLn;->A02:LX/0mYz;

    iget-object v2, v0, LX/0mYz;->A06:LX/0pkG;

    iget v0, p0, LX/0nLn;->A00:F

    float-to-int v1, v0

    iget v0, p0, LX/0nLn;->A01:I

    invoke-interface {v2, v1, v0}, LX/0pkG;->Fec(II)V

    return-void
.end method
