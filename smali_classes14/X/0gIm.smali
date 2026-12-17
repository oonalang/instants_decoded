.class public final LX/0gIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0lxg;

.field public final synthetic A02:LX/0ZBX;


# direct methods
.method public constructor <init>(LX/0lxg;LX/0ZBX;J)V
    .locals 0

    iput-object p2, p0, LX/0gIm;->A02:LX/0ZBX;

    iput-object p1, p0, LX/0gIm;->A01:LX/0lxg;

    iput-wide p3, p0, LX/0gIm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0gIm;->A02:LX/0ZBX;

    iget-object v1, p0, LX/0gIm;->A01:LX/0lxg;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0ZBX;->A0N:LX/0lxg;

    new-instance v1, LX/0RL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v4, p0, LX/0gIm;->A00:J

    const/4 v3, 0x2

    new-instance v0, LX/0GuB;

    invoke-direct/range {v0 .. v5}, LX/0GuB;-><init>(LX/0RL2;Ljava/lang/Object;IJ)V

    iput-object v0, v2, LX/0ZBX;->A0I:LX/0Ulb;

    return-void
.end method
