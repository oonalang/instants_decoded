.class public final LX/0VB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E3k;


# direct methods
.method public constructor <init>(LX/0E3k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VB9;->A00:LX/0E3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0VB9;->A00:LX/0E3k;

    iget-object v3, v0, LX/0E3k;->A02:LX/0RNi;

    if-eqz v3, :cond_0

    iget v2, v0, LX/0E3k;->A01:I

    iget v1, v0, LX/0E3k;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0RNi;->A04(III)V

    :cond_0
    return-void
.end method
