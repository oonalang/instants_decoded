.class public final LX/0hmt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0arX;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0hmt;->A00:LX/0arX;

    iput-boolean v0, p0, LX/0hmt;->A04:Z

    iput-boolean v0, p0, LX/0hmt;->A03:Z

    iput-boolean v0, p0, LX/0hmt;->A01:Z

    iput-boolean v0, p0, LX/0hmt;->A02:Z

    return-void
.end method
