.class public final LX/0Ray;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fic;


# direct methods
.method public constructor <init>(LX/0Fic;)V
    .locals 0

    iput-object p1, p0, LX/0Ray;->A00:LX/0Fic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ray;->A00:LX/0Fic;

    iget-object v1, v0, LX/0Fic;->A07:LX/0Rn9;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gm1;->A08:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    :cond_0
    return-void
.end method
