.class public final LX/0C5h;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07mp;

.field public final A01:LX/07qf;

.field public final A02:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v2

    iput-object v2, p0, LX/0C5h;->A01:LX/07qf;

    iput-object v2, p0, LX/0C5h;->A02:LX/07qh;

    const/16 v1, 0x12

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, p0, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C5h;->A00:LX/07mp;

    return-void
.end method
