.class public final LX/0pm1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oj4;


# direct methods
.method public constructor <init>(LX/0oj4;)V
    .locals 0

    iput-object p1, p0, LX/0pm1;->A00:LX/0oj4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pm1;->A00:LX/0oj4;

    sget v0, LX/0oj4;->A0c:I

    iget-boolean v0, v2, LX/0oj4;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0oj4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0oj4;->A07(LX/0oj4;)V

    :cond_0
    return-void
.end method
