.class public final LX/0m7A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0m7A;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0mvR;

    invoke-direct {v1, v0}, LX/0mvR;-><init>(Z)V

    new-instance v0, LX/0m7A;

    invoke-direct {v0, v1}, LX/0m7A;-><init>(LX/0mvR;)V

    sput-object v0, LX/0m7A;->A04:LX/0m7A;

    return-void
.end method

.method public constructor <init>(LX/0mvR;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0mvR;->A0D:Z

    iput-boolean v0, p0, LX/0m7A;->A01:Z

    iget-wide v0, p1, LX/0mvR;->A02:J

    iput-wide v0, p0, LX/0m7A;->A00:J

    iget-boolean v0, p1, LX/0mvR;->A0e:Z

    iput-boolean v0, p0, LX/0m7A;->A03:Z

    iget-boolean v0, p1, LX/0mvR;->A0W:Z

    iput-boolean v0, p0, LX/0m7A;->A02:Z

    return-void
.end method
