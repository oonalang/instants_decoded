.class public final LX/0fMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ykv;


# direct methods
.method public constructor <init>(LX/0Ykv;J)V
    .locals 0

    iput-object p1, p0, LX/0fMN;->A01:LX/0Ykv;

    iput-wide p2, p0, LX/0fMN;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0fMN;->A01:LX/0Ykv;

    iget-object v2, v0, LX/0Ykv;->A00:LX/0mpF;

    iget-wide v0, p0, LX/0fMN;->A00:J

    invoke-interface {v2, v0, v1}, LX/0mpF;->EZo(J)V

    return-void
.end method
