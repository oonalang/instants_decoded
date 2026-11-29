.class public final LX/0kx0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0kx0;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0lxH;

    invoke-direct {v1, v0}, LX/0lxH;-><init>(Z)V

    new-instance v0, LX/0kx0;

    invoke-direct {v0, v1}, LX/0kx0;-><init>(LX/0lxH;)V

    sput-object v0, LX/0kx0;->A04:LX/0kx0;

    return-void
.end method

.method public constructor <init>(LX/0lxH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0lxH;->A0C:Z

    iput-boolean v0, p0, LX/0kx0;->A01:Z

    iget-wide v0, p1, LX/0lxH;->A02:J

    iput-wide v0, p0, LX/0kx0;->A00:J

    iget-boolean v0, p1, LX/0lxH;->A0d:Z

    iput-boolean v0, p0, LX/0kx0;->A03:Z

    iget-boolean v0, p1, LX/0lxH;->A0V:Z

    iput-boolean v0, p0, LX/0kx0;->A02:Z

    return-void
.end method
