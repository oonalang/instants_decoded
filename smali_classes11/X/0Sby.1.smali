.class public final LX/0Sby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rIF;


# instance fields
.field public final synthetic A00:LX/0SJN;


# direct methods
.method public constructor <init>(LX/0SJN;)V
    .locals 0

    iput-object p1, p0, LX/0Sby;->A00:LX/0SJN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ep3(J)V
    .locals 3

    iget-object v2, p0, LX/0Sby;->A00:LX/0SJN;

    iget-wide v0, v2, LX/0SJN;->A01:J

    add-long/2addr p1, v0

    iget-object v0, v2, LX/0SJN;->A02:LX/0HhB;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    iget-object v0, v2, LX/0SJN;->A03:LX/0rIF;

    invoke-interface {v0, p1, p2}, LX/0rIF;->Ep3(J)V

    return-void
.end method
