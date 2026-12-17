.class public final LX/0r1z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nUZ;


# direct methods
.method public constructor <init>(LX/0nUZ;J)V
    .locals 0

    iput-object p1, p0, LX/0r1z;->A01:LX/0nUZ;

    iput-wide p2, p0, LX/0r1z;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0r1z;->A01:LX/0nUZ;

    iget-object v2, v0, LX/0nUZ;->A02:LX/12zO;

    iget-wide v0, p0, LX/0r1z;->A00:J

    invoke-interface {v2, v0, v1}, LX/12zO;->EGp(J)V

    return-void
.end method
