.class public final LX/09yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03OH;


# direct methods
.method public constructor <init>(LX/03OH;)V
    .locals 0

    iput-object p1, p0, LX/09yn;->A00:LX/03OH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/09yn;->A00:LX/03OH;

    iget-object v0, v0, LX/03OH;->A01:LX/03Ps;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Ps;->A3U()V

    :cond_0
    return-void
.end method
