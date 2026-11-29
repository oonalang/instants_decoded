.class public abstract LX/0hv0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Z

.field public final synthetic A04:LX/0jMA;


# direct methods
.method public constructor <init>(LX/0bG6;LX/0jMA;IIZ)V
    .locals 1

    iput-object p2, p0, LX/0hv0;->A04:LX/0jMA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0hv0;->A01:I

    iput p4, p0, LX/0hv0;->A02:I

    iput-boolean p5, p0, LX/0hv0;->A03:Z

    iget v0, p1, LX/0bG6;->A00:I

    iput v0, p0, LX/0hv0;->A00:I

    return-void
.end method
