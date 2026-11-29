.class public final LX/0PZ0;
.super LX/0PZO;
.source ""


# instance fields
.field public final A00:LX/0Q3F;

.field public final A01:LX/0GyF;


# direct methods
.method public constructor <init>(LX/0Q3F;LX/0IjG;LX/0GyF;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0eB2;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0PZO;-><init>(LX/0IjG;Ljava/lang/String;)V

    iput-object p1, p0, LX/0PZ0;->A00:LX/0Q3F;

    iput-object p3, p0, LX/0PZ0;->A01:LX/0GyF;

    return-void
.end method
