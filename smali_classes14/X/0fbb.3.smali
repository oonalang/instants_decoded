.class public final LX/0fbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0Y4l;

.field public final synthetic A02:LX/0B2F;


# direct methods
.method public constructor <init>(LX/045T;LX/0Y4l;LX/0B2F;)V
    .locals 0

    iput-object p2, p0, LX/0fbb;->A01:LX/0Y4l;

    iput-object p1, p0, LX/0fbb;->A00:LX/045T;

    iput-object p3, p0, LX/0fbb;->A02:LX/0B2F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fbb;->A01:LX/0Y4l;

    iget-object v0, p0, LX/0fbb;->A00:LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0fbb;->A02:LX/0B2F;

    iget-object v0, v0, LX/0B2F;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    return-void
.end method
