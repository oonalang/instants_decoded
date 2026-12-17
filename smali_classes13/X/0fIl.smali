.class public final LX/0fIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TdH;

.field public final synthetic A02:LX/0a1Q;

.field public final synthetic A03:[LX/0lis;


# direct methods
.method public constructor <init>(LX/0TdH;LX/0a1Q;[LX/0lis;I)V
    .locals 0

    iput-object p2, p0, LX/0fIl;->A02:LX/0a1Q;

    iput-object p1, p0, LX/0fIl;->A01:LX/0TdH;

    iput-object p3, p0, LX/0fIl;->A03:[LX/0lis;

    iput p4, p0, LX/0fIl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v5, p0, LX/0fIl;->A02:LX/0a1Q;

    iget-boolean v0, v5, LX/0a1Q;->A02:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/0fIl;->A01:LX/0TdH;

    iget-object v3, p0, LX/0fIl;->A03:[LX/0lis;

    iget v2, p0, LX/0fIl;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v5, v2}, LX/0a1Q;->A00(LX/0lis;LX/0TdH;LX/0a1Q;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0a1Q;->A02:Z

    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0a1Q;->A02:Z

    :cond_2
    return-void
.end method
