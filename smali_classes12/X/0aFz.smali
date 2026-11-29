.class public final LX/0aFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G2y;

.field public final synthetic A01:LX/0gtn;


# direct methods
.method public constructor <init>(LX/0G2y;LX/0gtn;)V
    .locals 0

    iput-object p1, p0, LX/0aFz;->A00:LX/0G2y;

    iput-object p2, p0, LX/0aFz;->A01:LX/0gtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aFz;->A00:LX/0G2y;

    iget-object v1, v2, LX/0G2y;->A0O:LX/0gtn;

    iget-object v0, p0, LX/0aFz;->A01:LX/0gtn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G2y;->A0O:LX/0gtn;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0G2y;->A0V:Z

    invoke-static {v2}, LX/0G2y;->A0D(LX/0G2y;)V

    :cond_0
    return-void
.end method
