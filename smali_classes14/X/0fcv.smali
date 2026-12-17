.class public final LX/0fcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0WKi;


# direct methods
.method public constructor <init>(LX/0WKi;J)V
    .locals 0

    iput-object p1, p0, LX/0fcv;->A01:LX/0WKi;

    iput-wide p2, p0, LX/0fcv;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fcv;->A01:LX/0WKi;

    iget-object v2, v0, LX/0WKi;->A02:LX/0mEm;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0fcv;->A00:J

    invoke-interface {v2, v0, v1}, LX/0mEm;->Elx(J)V

    :cond_0
    return-void
.end method
