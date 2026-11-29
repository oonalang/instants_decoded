.class public final LX/0ygM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eht;

.field public final synthetic A01:LX/1WAH;

.field public final synthetic A02:LX/0lDg;


# direct methods
.method public constructor <init>(LX/0eht;LX/1WAH;LX/0lDg;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ygM;->A00:LX/0eht;

    iput-object p2, p0, LX/0ygM;->A01:LX/1WAH;

    iput-object p3, p0, LX/0ygM;->A02:LX/0lDg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ygM;->A02:LX/0lDg;

    iget-object v1, p0, LX/0ygM;->A00:LX/0eht;

    iget-object v0, p0, LX/0ygM;->A01:LX/1WAH;

    invoke-static {v1, v0, v2}, LX/0lDg;->A00(LX/0eht;LX/1WAH;LX/0lDg;)V

    return-void
.end method
