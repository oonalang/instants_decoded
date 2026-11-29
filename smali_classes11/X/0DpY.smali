.class public final LX/0DpY;
.super LX/0OMm;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/05sv;LX/05sv;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p2, LX/05sv;->A00:Z

    iput-boolean v0, p0, LX/0DpY;->A02:Z

    iput-object p1, p0, LX/0DpY;->A00:Ljava/lang/String;

    iput-boolean p4, p0, LX/0DpY;->A01:Z

    iget-boolean v0, p3, LX/05sv;->A00:Z

    iput-boolean v0, p0, LX/0DpY;->A04:Z

    iput-boolean p5, p0, LX/0DpY;->A03:Z

    return-void
.end method
