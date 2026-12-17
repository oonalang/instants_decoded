.class public final LX/0o1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aoI;

.field public final synthetic A02:LX/0mRm;


# direct methods
.method public constructor <init>(LX/0aoI;LX/0mRm;J)V
    .locals 0

    iput-object p2, p0, LX/0o1A;->A02:LX/0mRm;

    iput-wide p3, p0, LX/0o1A;->A00:J

    iput-object p1, p0, LX/0o1A;->A01:LX/0aoI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0o1A;->A02:LX/0mRm;

    iget-object v2, v0, LX/0mRm;->A0S:LX/10AB;

    iget-wide v0, p0, LX/0o1A;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0o1A;->A01:LX/0aoI;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
