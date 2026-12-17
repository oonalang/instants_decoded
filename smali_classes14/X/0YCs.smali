.class public final LX/0YCs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFk;


# instance fields
.field public final synthetic A00:LX/0cXm;


# direct methods
.method public constructor <init>(LX/0cXm;)V
    .locals 0

    iput-object p1, p0, LX/0YCs;->A00:LX/0cXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Em4(LX/0WAu;)V
    .locals 0

    return-void
.end method

.method public final Em5()V
    .locals 2

    iget-object v1, p0, LX/0YCs;->A00:LX/0cXm;

    iget-object v0, v1, LX/0cXm;->A01:LX/0dBx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dBx;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cXm;->A01:LX/0dBx;

    iget-object v0, v1, LX/0cXm;->A00:LX/0WZm;

    invoke-virtual {v0, p0}, LX/0WZm;->A01(LX/0mFk;)V

    return-void
.end method
