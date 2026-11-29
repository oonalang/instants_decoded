.class public final LX/0XF1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:LX/0SEx;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0SEx;DZZ)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XF1;->A01:LX/0SEx;

    iput-wide p2, p0, LX/0XF1;->A00:D

    iput-boolean p4, p0, LX/0XF1;->A02:Z

    iput-boolean p5, p0, LX/0XF1;->A03:Z

    return-void
.end method
